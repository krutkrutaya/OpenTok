.class public interface abstract Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMNetworkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GXI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GXI;->LIZ:LX/1GXI;

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMNetworkApi;->LIZ:LX/1GXI;

    return-void
.end method


# virtual methods
.method public abstract postRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
