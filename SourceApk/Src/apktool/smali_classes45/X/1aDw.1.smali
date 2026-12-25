.class public final LX/1aDw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aE1;


# instance fields
.field public final LIZ:Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Xlr;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1aDq;

.field public final LJFF:LX/1aDz;

.field public LJI:LX/1aE5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;Ljava/lang/String;LX/1Xlr;Ljava/lang/String;ZLjava/util/Map;LX/1aDv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aDw;->LIZ:Lcom/bytedance/touchpoint/api/kmp/IIncentiveCmpDialogService;

    iput-object p2, p0, LX/1aDw;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aDw;->LIZJ:LX/1Xlr;

    iput-object p6, p0, LX/1aDw;->LIZLLL:Ljava/util/Map;

    iput-object p7, p0, LX/1aDw;->LJ:LX/1aDq;

    sget-object v0, LX/1aDz;->CMP:LX/1aDz;

    iput-object v0, p0, LX/1aDw;->LJFF:LX/1aDz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 1

    iget-object v0, p0, LX/1aDw;->LJI:LX/1aE5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/1aE5;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v3, p2

    const-string v0, "confirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1aDw;->LIZJ:LX/1Xlr;

    sget-object v0, LX/1Xlr;->JSB:LX/1Xlr;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/4 v5, 0x0

    const/16 v9, 0xf8

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, LX/1aDw;->LIZJ:LX/1Xlr;

    sget-object v0, LX/1Xlr;->JSB:LX/1Xlr;

    if-ne v1, v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(LX/1aDw;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1aDw;->LJI:LX/1aE5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE5;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getType()LX/1aDz;
    .locals 1

    iget-object v0, p0, LX/1aDw;->LJFF:LX/1aDz;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, LX/1aDw;->LJI:LX/1aE5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE5;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1aDw;->LJI:LX/1aE5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE5;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1aDw;->LJI:LX/1aE5;

    return-void
.end method
