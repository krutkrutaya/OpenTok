.class public final synthetic Lni/shikatu/kotlinx/serialization/internal/MapEntrySerializer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlinx/serialization/KSerializer;

.field public final synthetic f$1:Lni/shikatu/kotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/internal/MapEntrySerializer$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlinx/serialization/KSerializer;

    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/internal/MapEntrySerializer$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/internal/MapEntrySerializer$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlinx/serialization/KSerializer;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/internal/MapEntrySerializer$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlinx/serialization/KSerializer;

    check-cast p1, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    invoke-static {v0, v1, p1}, Lni/shikatu/kotlinx/serialization/internal/MapEntrySerializer;->$r8$lambda$pFGiIZizCLIRjO4oiT8fkNJ90ks(Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/KSerializer;Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
