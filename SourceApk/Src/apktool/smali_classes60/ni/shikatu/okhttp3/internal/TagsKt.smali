.class public final Lni/shikatu/okhttp3/internal/TagsKt;
.super Ljava/lang/Object;
.source "Tags.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a=\u0010\u0000\u001a\u0002H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0008H\u0000\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "computeIfAbsent",
        "T",
        "",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lni/shikatu/okhttp3/internal/Tags;",
        "type",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "compute",
        "Lni/shikatu/kotlin/Function0;",
        "(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final computeIfAbsent(Ljava/util/concurrent/atomic/AtomicReference;Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5
    .param p0, "$this$computeIfAbsent"    # Ljava/util/concurrent/atomic/AtomicReference;
    .param p1, "type"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "compute"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lni/shikatu/okhttp3/internal/Tags;",
            ">;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compute"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    const/4 v0, 0x0

    .line 115
    .local v0, "computed":Ljava/lang/Object;
    :cond_0
    nop

    .line 116
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okhttp3/internal/Tags;

    .line 119
    .local v1, "tags":Lni/shikatu/okhttp3/internal/Tags;
    invoke-virtual {v1, p1}, Lni/shikatu/okhttp3/internal/Tags;->get(Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    .line 120
    .local v2, "existing":Ljava/lang/Object;
    if-eqz v2, :cond_1

    return-object v2

    .line 122
    :cond_1
    if-nez v0, :cond_2

    .line 123
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    .line 127
    :cond_2
    invoke-virtual {v1, p1, v0}, Lni/shikatu/okhttp3/internal/Tags;->plus(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;)Lni/shikatu/okhttp3/internal/Tags;

    move-result-object v3

    .line 128
    .local v3, "newTags":Lni/shikatu/okhttp3/internal/Tags;
    invoke-static {p0, v1, v3}, Lni/shikatu/kotlin/concurrent/atomics/AtomicsKt__Atomics_jvmKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0
.end method
