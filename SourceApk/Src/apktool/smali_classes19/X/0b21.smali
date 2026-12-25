.class public final LX/0b21;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJI:Landroid/util/Size;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0b21;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p2, p0, LX/0b21;->LLJJIJI:Landroid/util/Size;

    iput-boolean p3, p0, LX/0b21;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0b21;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LocalImageThumbnailUtils@4a0b.getOrCreateReuseObservable$created$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0b29;->LIZ:LX/0b29;

    iget-object v3, p0, LX/0b21;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, p0, LX/0b21;->LLJJIJI:Landroid/util/Size;

    iget-boolean v1, p0, LX/0b21;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0b21;->LLJJIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, p1, v1, v0}, LX/0b29;->LJIIJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/graphics/Bitmap;ZZ)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
