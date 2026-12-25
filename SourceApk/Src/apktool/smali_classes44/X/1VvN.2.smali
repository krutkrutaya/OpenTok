.class public final LX/1VvN;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07Jn;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1VvO;

.field public final synthetic LIZLLL:LX/0FDq;


# direct methods
.method public constructor <init>(LX/0FDq;LX/07Jq;Ljava/lang/String;LX/1VvO;)V
    .locals 0

    iput-object p1, p0, LX/1VvN;->LIZLLL:LX/0FDq;

    iput-object p2, p0, LX/1VvN;->LIZ:LX/07Jn;

    iput-object p3, p0, LX/1VvN;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1VvN;->LIZJ:LX/1VvO;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 1

    iget-object v0, p0, LX/1VvN;->LIZJ:LX/1VvO;

    invoke-interface {v0}, LX/1VvO;->onFailed()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, LX/1VvN;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "UISVG Bitmap"

    const-string v0, "has come"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/1VvN;->LIZLLL:LX/0FDq;

    iget-object v1, v0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1VvN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VvN;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    iget-object v0, p0, LX/1VvN;->LIZLLL:LX/0FDq;

    iget-object v0, v0, LX/0FDq;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/component/svg/UISvg;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch bitmap the image url is :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VvN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ui-svg hashCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/component/svg/UISvg;->LJJIIZ()V

    :cond_0
    return-void
.end method
