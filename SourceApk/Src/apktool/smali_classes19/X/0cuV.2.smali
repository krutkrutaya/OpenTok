.class public final LX/0cuV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;ZLX/05Kr;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cuV;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-boolean p2, p0, LX/0cuV;->LLJJIJI:Z

    iput-object p3, p0, LX/0cuV;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0cuV;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0cuV;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/16 v0, 0x2974

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbneo/SearchChooseMediaResultDispatcher;->LIZIZ(ILX/02LM;)LX/0cvO;

    iget-boolean v0, p0, LX/0cuV;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0cuV;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0cuV;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cuV;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/13lL;->LL:LX/13lL;

    iget-object v1, p0, LX/0cuV;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "album_cancel"

    invoke-virtual {v2, v1, v0}, LX/13lL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
