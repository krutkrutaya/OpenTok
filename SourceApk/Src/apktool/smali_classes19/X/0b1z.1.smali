.class public final LX/0b1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJIIJIL:Landroid/util/Size;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLX/046g;)V
    .locals 0

    iput-boolean p1, p0, LX/0b1z;->LL:Z

    iput-object p2, p0, LX/0b1z;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p3, p0, LX/0b1z;->LLJJIJIIJIL:Landroid/util/Size;

    iput-boolean p4, p0, LX/0b1z;->LLJJIJIL:Z

    iput-object p5, p0, LX/0b1z;->LLJJJ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LocalImageThumbnailUtils@4a0b.loadThumbnailBitmap$3$disposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0b1z;->LL:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0b29;->LIZ:LX/0b29;

    iget-object v2, p0, LX/0b1z;->LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, LX/0b1z;->LLJJIJIIJIL:Landroid/util/Size;

    iget-boolean v0, p0, LX/0b1z;->LLJJIJIL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1, v0, v0}, LX/0b29;->LJIIJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/graphics/Bitmap;ZZ)V

    :cond_0
    iget-object v0, p0, LX/0b1z;->LLJJJ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b1z;->LLJJJ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
