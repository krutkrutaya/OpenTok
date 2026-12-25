.class public final LX/1Quu;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

.field public final LJIIJ:LX/05vu;

.field public final LJIIJJI:LX/05vu;

.field public final LJIIL:LX/05vu;

.field public final LJIILIIL:LX/05vu;

.field public final LJIILJJIL:LX/05vu;

.field public final LJIILL:LX/05vu;

.field public final LJIILLIIL:LX/05vu;

.field public final LJIIZILJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Quu;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-array v0, v5, [LX/0B87;

    iput-object v0, p0, LX/1Quu;->LIZIZ:[LX/0B87;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/08NB;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const-string v4, "draw_ad"

    const-string v3, "playable_ad"

    if-eqz v0, :cond_0

    move-object v8, v4

    :goto_0
    iput v7, p0, LX/1Quu;->LIZJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Quu;->LJ:J

    iput-wide v0, p0, LX/1Quu;->LJI:J

    sget-object v6, LX/1Quq;->LIZ:LX/1Quq;

    new-array v2, v7, [LX/05jz;

    const/4 v9, 0x2

    new-array v1, v9, [LX/05jz;

    sget-object v0, LX/1Quv;->LIZ:LX/1Quv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Quv;->LIZIZ:LX/05k0;

    aput-object v0, v1, v5

    sget-object v0, LX/1Quv;->LIZLLL:LX/05k0;

    aput-object v0, v1, v7

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "playable_stay_duration"

    invoke-static {v8, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIIJ:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v9, [LX/05jz;

    sget-object v0, LX/1Quv;->LJ:LX/05k0;

    aput-object v0, v1, v5

    sget-object v0, LX/1Quv;->LIZJ:LX/05k0;

    aput-object v0, v1, v7

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "remove_loading_page"

    invoke-static {v8, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIIJJI:LX/05vu;

    const-string v1, "viewable_true"

    new-array v0, v5, [LX/05jz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v3, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIIL:LX/05vu;

    const-string v1, "viewable_false"

    new-array v0, v5, [LX/05jz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v3, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIILIIL:LX/05vu;

    new-array v1, v7, [LX/05jz;

    new-array v0, v9, [LX/05jz;

    sget-object v11, LX/1Quv;->LJIIJ:LX/05k0;

    aput-object v11, v0, v5

    sget-object v10, LX/1Quv;->LJIIIZ:LX/05k0;

    aput-object v10, v0, v7

    invoke-virtual {v6, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "othershow"

    invoke-static {v8, v0, v3, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIILJJIL:LX/05vu;

    new-array v2, v7, [LX/05jz;

    const/4 v0, 0x4

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/1Quv;->LJFF:LX/05k0;

    aput-object v0, v1, v5

    sget-object v0, LX/1Quv;->LJI:LX/05k0;

    aput-object v0, v1, v7

    aput-object v11, v1, v9

    const/4 v0, 0x3

    aput-object v10, v1, v0

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "othershow_fail"

    invoke-static {v8, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIILL:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1Quv;->LJII:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "playable_infeed_user_click"

    invoke-static {v8, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIILLIIL:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1Quv;->LJIIIIZZ:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "leave_after_play"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, p0, LX/1Quu;->LJIIZILJ:LX/05vu;

    return-void

    :cond_0
    move-object v8, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 3

    iget v1, p0, LX/1Quu;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1Quu;->LJIILL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Quu;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Quu;->LJIILJJIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Quu;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Quu;->LIZIZ:[LX/0B87;

    return-object v0
.end method
