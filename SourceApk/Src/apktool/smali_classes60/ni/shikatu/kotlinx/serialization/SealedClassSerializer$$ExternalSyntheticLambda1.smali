.class public final synthetic Lni/shikatu/kotlinx/serialization/SealedClassSerializer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lni/shikatu/kotlinx/serialization/SealedClassSerializer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/SealedClassSerializer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/SealedClassSerializer$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/SealedClassSerializer$$ExternalSyntheticLambda1;->f$1:Lni/shikatu/kotlinx/serialization/SealedClassSerializer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/SealedClassSerializer$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/SealedClassSerializer$$ExternalSyntheticLambda1;->f$1:Lni/shikatu/kotlinx/serialization/SealedClassSerializer;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/SealedClassSerializer;->$r8$lambda$Sg2EuBFIz_a_vtnA8qNWFbSR8oA(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/SealedClassSerializer;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method
