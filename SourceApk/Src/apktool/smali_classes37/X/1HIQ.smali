.class public final LX/1HIQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HIb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

.field public final synthetic LIZIZ:LX/1HIP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;LX/1HIP;)V
    .locals 0

    iput-object p1, p0, LX/1HIQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    iput-object p2, p0, LX/1HIQ;->LIZIZ:LX/1HIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1HIQ;->LIZIZ:LX/1HIP;

    iput-object v1, v0, LX/1HIP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_0
    iget-object v3, p0, LX/1HIQ;->LIZIZ:LX/1HIP;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1HIP;->LJI:Z

    iget-object v2, v3, LX/1HIP;->LIZLLL:LX/1HBg;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HBg;I)V

    invoke-virtual {v3, v1}, LX/1HIP;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1HIQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1HIQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->lJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HIQ;->LIZIZ:LX/1HIP;

    iget-object v0, v0, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1HIQ;->LIZIZ:LX/1HIP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HIP;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1HIQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/1HIQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->D11(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1HIQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/z8;->J6(Ljava/lang/String;)V

    return-void
.end method
