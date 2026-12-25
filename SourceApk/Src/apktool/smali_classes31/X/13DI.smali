.class public final LX/13DI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13E1;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/13E4;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/137p;

.field public LJFF:LX/0Ycw;

.field public LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13E4;Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13DI;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/13DI;->LIZIZ:LX/13E4;

    iput-object p3, p0, LX/13DI;->LIZJ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/13DI;->LJ:LX/137p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/137p;->LJI()LX/12vF;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "tm_win_reward_banner_click"

    invoke-static {v1, v0}, LX/13Cs;->LJJJI(LX/12vF;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/13DI;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13DI;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "tm_win_reward_banner_click"

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 10

    iget-object v3, p0, LX/13DI;->LIZJ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/13DI;->LJ:LX/137p;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/137p;->LJI()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/137p;->LJI()LX/12vF;

    move-result-object v1

    const-string v0, "tm_win_reward_banner_show"

    invoke-static {v1, v0}, LX/13Cs;->LJJJI(LX/12vF;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, LX/137p;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/138M;

    move-result-object v0

    iget-object v0, v0, LX/138M;->LIZ:LX/135D;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/135D;->LIZ:LX/134B;

    :goto_1
    sget-object v1, LX/137z;->LIZ:LX/137z;

    iget-object v0, p0, LX/13DI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/137z;->LIZJ(LX/134B;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "tm_win_reward_banner_show"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget v0, p0, LX/13DI;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/13DI;->LJII:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/13DI;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/13DI;->LJ:LX/137p;

    iput-object v0, p0, LX/13DI;->LJFF:LX/0Ycw;

    iput-object v0, p0, LX/13DI;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()LX/13E3;
    .locals 10

    iget-object v1, p0, LX/13DI;->LIZJ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/13DI;->LJ:LX/137p;

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v0, v1}, LX/137p;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/138M;

    move-result-object v2

    iget-object v3, v2, LX/138M;->LIZ:LX/135D;

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    iget-object v0, v2, LX/138M;->LIZIZ:LX/13DM;

    sget-object v1, LX/13DK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-object v4

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v2, LX/138M;->LIZ:LX/135D;

    if-eqz v0, :cond_7

    sget-object v2, LX/137z;->LIZ:LX/137z;

    iget-object v1, p0, LX/13DI;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/135D;->LIZ:LX/134B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/137z;->LIZ(LX/134B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    new-instance v3, LX/13E3;

    iget-object v0, p0, LX/13DI;->LJFF:LX/0Ycw;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Ycw;->LIZIZ:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/13DI;->LIZ:Landroid/content/Context;

    const v0, 0x7f1107b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x1388

    sget-object v9, LX/13Dc;->REVISIT_REWARD:LX/13Dc;

    invoke-direct/range {v3 .. v9}, LX/13E3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;JZLX/13Dc;)V

    return-object v3

    :cond_7
    return-object v4
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
