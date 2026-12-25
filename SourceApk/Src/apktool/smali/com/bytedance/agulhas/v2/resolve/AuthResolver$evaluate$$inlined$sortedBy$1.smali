.class public final Lcom/bytedance/agulhas/v2/resolve/AuthResolver$evaluate$$inlined$sortedBy$1;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getPriority()Lcom/bytedance/agulhas/v2/model/AuthPriority;

    move-result-object v0

    sget-object v3, Lcom/bytedance/agulhas/v2/model/AuthPriority;->GRANT_REQUIRED:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {p2}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getPriority()Lcom/bytedance/agulhas/v2/model/AuthPriority;

    move-result-object v0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
