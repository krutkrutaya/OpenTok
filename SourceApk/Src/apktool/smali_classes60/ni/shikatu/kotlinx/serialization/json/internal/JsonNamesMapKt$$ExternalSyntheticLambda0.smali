.class public final synthetic Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic f$1:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->$r8$lambda$kiF7m7MuYXycKZ-kR-h21M2jgJg(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
