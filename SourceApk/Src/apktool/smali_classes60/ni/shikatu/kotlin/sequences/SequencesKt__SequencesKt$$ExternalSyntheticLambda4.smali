.class public final synthetic Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt;->$r8$lambda$-LzZ2OkFlggMIghNq6IemGRC-8c(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
