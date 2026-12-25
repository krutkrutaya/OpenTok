.class public final LX/0NKn;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Kct;

.field public final synthetic LLJJIJI:LX/0NKt;


# direct methods
.method public constructor <init>(LX/1Kct;LX/0pB1;)V
    .locals 0

    iput-object p1, p0, LX/0NKn;->LL:LX/1Kct;

    iput-object p2, p0, LX/0NKn;->LLJJIJI:LX/0NKt;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0NKn;->LL:LX/1Kct;

    iget-object v0, p0, LX/0NKn;->LLJJIJI:LX/0NKt;

    invoke-virtual {v1, p1}, LX/1Kct;->LIZ(Landroid/graphics/Bitmap;)V

    invoke-interface {v0, p1}, LX/0NKt;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0NKn;->LL:LX/1Kct;

    iget-object v1, v0, LX/1Kct;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "text template entrance icon "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateFrontLayout"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
