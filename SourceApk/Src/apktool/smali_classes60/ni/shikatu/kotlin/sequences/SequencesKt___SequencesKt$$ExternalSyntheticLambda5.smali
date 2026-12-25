.class public final synthetic Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$$ExternalSyntheticLambda5;->f$0:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt$$ExternalSyntheticLambda5;->f$0:Lni/shikatu/kotlin/jvm/functions/Function2;

    check-cast p1, Lni/shikatu/kotlin/collections/IndexedValue;

    invoke-static {v0, p1}, Lni/shikatu/kotlin/sequences/SequencesKt___SequencesKt;->$r8$lambda$i_cKQh9wB-Ky6A8h9bXE46toBDs(Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/collections/IndexedValue;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
