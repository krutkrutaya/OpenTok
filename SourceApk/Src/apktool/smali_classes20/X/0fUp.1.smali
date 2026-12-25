.class public final LX/0fUp;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0fUm;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;


# direct methods
.method public constructor <init>(LX/0fUm;Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 0

    iput-object p1, p0, LX/0fUp;->LL:LX/0fUm;

    iput-object p2, p0, LX/0fUp;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0fUp;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v2, LY/ARunnableS47S0200000_18_I1;

    iget-object v1, p0, LX/0fUp;->LL:LX/0fUm;

    const/16 v0, 0x12

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0fUp;->LL:LX/0fUm;

    iput-boolean v1, v0, LX/0fUm;->LJJLIIIJILLIZJL:Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addBackgroundAvatar failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBgEditHelper"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0fUp;->LL:LX/0fUm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fUm;->LJJLIIIJILLIZJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
