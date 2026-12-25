.class public final LX/1IVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;Ljava/lang/String;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1IVO;->LL:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

    iput-object p2, p0, LX/1IVO;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IVO;->LLJJIJIIJIL:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 0

    invoke-static {p0, p1}, LX/1IUq;->LIZ(LX/1IVS;LX/1XnM;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 4

    iget-object v0, p0, LX/1IVO;->LL:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;->LIZIZ:LX/0PmJ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1IVO;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/1IUk;->LIZIZ:I

    invoke-interface {v3, v0, v2, v1}, LX/0PmJ;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1IVO;->LLJJIJIIJIL:LX/03z4;

    new-instance v2, LX/0ulY;

    iget-object v1, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/1IUk;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0ulY;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 2

    iget-object v0, p0, LX/1IVO;->LL:Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/send/service/VisualPoetImageUploadStepImpl;->LIZIZ:LX/0PmJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1IVO;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0PmJ;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1IVO;->LLJJIJIIJIL:LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
