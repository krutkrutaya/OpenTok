.class public final LX/1FWx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/io/Serializable;",
        "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;",
        "LX/1FRt<",
        "****>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/io/Serializable;

    check-cast p3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    new-instance v1, LX/1FRt;

    instance-of v0, p2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateUpdateDraftConfig;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateUpdateDraftConfig;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateUpdateDraftConfig;-><init>(Z)V

    :cond_1
    new-instance v0, LX/1Fdv;

    invoke-direct {v0}, LX/1Fdv;-><init>()V

    invoke-direct {v1, p1, p2, p3, v0}, LX/1FRt;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V

    return-object v1
.end method
