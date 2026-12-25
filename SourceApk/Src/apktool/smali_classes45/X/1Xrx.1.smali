.class public final LX/1Xrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDObjectUploaderListener;


# instance fields
.field public final synthetic LIZ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/bduploader/BDObjectUploader;


# direct methods
.method public constructor <init>(Lp7/o;Lcom/ss/bduploader/BDObjectUploader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/bduploader/BDObjectUploader;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xrx;->LIZ:Lp7/o;

    iput-object p2, p0, LX/1Xrx;->LIZIZ:Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final objectUploadCheckNetState(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDObjectInfo;)V
    .locals 2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1Xrx;->LIZ:Lp7/o;

    const-string v0, "failed"

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Xrx;->LIZIZ:Lcom/ss/bduploader/BDObjectUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Xrx;->LIZ:Lp7/o;

    iget-object v0, p4, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Xrx;->LIZIZ:Lcom/ss/bduploader/BDObjectUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    return-void
.end method
