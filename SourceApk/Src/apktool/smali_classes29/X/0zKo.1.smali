.class public final LX/0zKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LIZLLL:LX/19NH;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0OuV;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19NH;Ljava/lang/String;LX/0OuV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zKo;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, LX/0zKo;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p3, p0, LX/0zKo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p4, p0, LX/0zKo;->LIZLLL:LX/19NH;

    iput-object p5, p0, LX/0zKo;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0zKo;->LJFF:LX/0OuV;

    iput-object p7, p0, LX/0zKo;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/18LP;",
            ">;)V"
        }
    .end annotation

    const-string v2, "ImageNLECompileUtils@ac6e.compileByRx$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v3, LX/19On;->LIZ:LX/19On;

    iget-object v4, p0, LX/0zKo;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v5, p0, LX/0zKo;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v6, p0, LX/0zKo;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, p0, LX/0zKo;->LIZLLL:LX/19NH;

    iget-object v8, p0, LX/0zKo;->LJ:Ljava/lang/String;

    iget-object v9, p0, LX/0zKo;->LJFF:LX/0OuV;

    iget-object v10, p0, LX/0zKo;->LJI:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/19On;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19NH;Ljava/lang/String;LX/0OuV;Ljava/lang/String;)Lsv7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, LX/08c5;->onComplete()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "IASVEEditor is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
