.class public final synthetic LX/1OZ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qxD;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1OZ8;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05lM;)V
    .locals 3

    iget v2, p0, LX/1OZ8;->LIZ:I

    invoke-static {}, LX/1OZ3;->LJFF()LX/1OZ3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1OZ3;->LJ(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v1

    const/4 v0, -0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/05lM;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1OZ3;->LJFF()LX/1OZ3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1OZ3;->LJII(I)V

    return-void
.end method
