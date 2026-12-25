.class public final LX/1DpD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

.field public final synthetic LLJJIJI:LX/03GG;

.field public final synthetic LLJJIJIIJIL:LX/1DYd;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/NormalPendant;LX/03GG;LX/1DpF;)V
    .locals 1

    iput-object p1, p0, LX/1DpD;->LL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iput-object p2, p0, LX/1DpD;->LLJJIJI:LX/03GG;

    iput-object p3, p0, LX/1DpD;->LLJJIJIIJIL:LX/1DYd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1DpD;->LL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    const-string v7, ""

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->activityId:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v7

    if-eqz v0, :cond_2

    :cond_1
    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieFileMd5:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieName:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iget-object v0, p0, LX/1DpD;->LLJJIJI:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getNormalLottieView()LX/03GH;

    move-result-object v4

    iget-object v0, p0, LX/1DpD;->LLJJIJI:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getLottieResource()LX/1DZP;

    move-result-object v2

    new-instance v3, LX/1DpC;

    iget-object v1, p0, LX/1DpD;->LLJJIJI:LX/03GG;

    iget-object v0, p0, LX/1DpD;->LLJJIJIIJIL:LX/1DYd;

    invoke-direct {v3, v1, v0}, LX/1DpC;-><init>(LX/03GG;LX/1DYd;)V

    invoke-static/range {v2 .. v7}, LX/1DZL;->LIZ(LX/1DZP;LX/1DYd;LX/03GH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
