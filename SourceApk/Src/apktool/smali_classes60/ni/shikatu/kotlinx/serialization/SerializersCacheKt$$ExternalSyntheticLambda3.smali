.class public final synthetic Lni/shikatu/kotlinx/serialization/SerializersCacheKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lni/shikatu/kotlin/reflect/KClass;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lni/shikatu/kotlinx/serialization/SerializersCacheKt;->$r8$lambda$XzyFopqoyait3dMbJoMyQHxwQeU(Lni/shikatu/kotlin/reflect/KClass;Ljava/util/List;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object p1

    return-object p1
.end method
