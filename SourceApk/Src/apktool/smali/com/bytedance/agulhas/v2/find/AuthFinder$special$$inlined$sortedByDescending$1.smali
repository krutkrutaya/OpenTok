.class public final Lcom/bytedance/agulhas/v2/find/AuthFinder$special$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/agulhas/v2/find/AuthFinder;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/find/AuthFinder;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder$special$$inlined$sortedByDescending$1;->LL:Lcom/bytedance/agulhas/v2/find/AuthFinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder$special$$inlined$sortedByDescending$1;->LL:Lcom/bytedance/agulhas/v2/find/AuthFinder;

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    invoke-virtual {v0, p2}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->scope(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getIndexPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder$special$$inlined$sortedByDescending$1;->LL:Lcom/bytedance/agulhas/v2/find/AuthFinder;

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    invoke-virtual {v0, p1}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->scope(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getIndexPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
