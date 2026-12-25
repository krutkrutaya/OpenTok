.class public final LX/0MFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0MGM;


# direct methods
.method public constructor <init>(LX/0MGN;)V
    .locals 0

    iput-object p1, p0, LX/0MFz;->LIZ:LX/0MGM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShareQRCodeApi@5342.getQRCodeInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MFz;->LIZ:LX/0MGM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    :cond_0
    invoke-interface {v0, v1}, LX/0MGM;->LIZ(Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0MFz;->LIZ:LX/0MGM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, LX/0MGM;->onFailure(Ljava/lang/Exception;)V

    goto :goto_0
.end method
