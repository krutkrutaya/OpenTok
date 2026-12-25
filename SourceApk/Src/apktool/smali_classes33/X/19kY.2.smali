.class public final LX/19kY;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;

.field public final synthetic LIZIZ:LX/19kh;

.field public final synthetic LIZJ:LX/19kW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;LX/19kh;LX/19kW;)V
    .locals 0

    iput-object p1, p0, LX/19kY;->LIZ:Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;

    iput-object p2, p0, LX/19kY;->LIZIZ:LX/19kh;

    iput-object p3, p0, LX/19kY;->LIZJ:LX/19kW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/19kY;->LIZ:Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;

    iget-object v1, p0, LX/19kY;->LIZIZ:LX/19kh;

    iget-object v0, p0, LX/19kY;->LIZJ:LX/19kW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZJ(LX/19kh;LX/19kW;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "file error"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/19kY;->LIZ:Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;

    iget-object v1, p0, LX/19kY;->LIZIZ:LX/19kh;

    iget-object v0, p0, LX/19kY;->LIZJ:LX/19kW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZJ(LX/19kh;LX/19kW;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method
