.class public final LX/0fWu;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0fX1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fX1;LX/0fX0;Ljava/lang/String;LX/046g;LX/02xh;)V
    .locals 1

    iput-object p1, p0, LX/0fWu;->LL:LX/0fX1;

    iput-object p3, p0, LX/0fWu;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0fWu;->LLJJIJIIJIL:LX/046Z;

    iput-object p5, p0, LX/0fWu;->LLJJIJIL:Ljava/io/File;

    const-string v0, "processed_avatar_background.png"

    iput-object v0, p0, LX/0fWu;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0fWu;->LL:LX/0fX1;

    new-instance v2, LX/0eXV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Downloaded image is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fWu;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0fX1;->LLJJ()V

    iget-object v1, p0, LX/0fWu;->LLJJIJIIJIL:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/0fWu;->LLJJIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fWu;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x64

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, p1, v2}, LX/1WOu;->LJ(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    iget-object v0, p0, LX/0fWu;->LL:LX/0fX1;

    invoke-interface {v0}, LX/0fX1;->LIZ()V

    iget-object v0, p0, LX/0fWu;->LLJJIJIIJIL:LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0fWu;->LL:LX/0fX1;

    new-instance v2, LX/0eXV;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0fX1;->LLJJ()V

    iget-object v0, p0, LX/0fWu;->LLJJIJIIJIL:LX/046Z;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
