.class public final synthetic LZ/xj$$ExternalSyntheticLambda0;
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
    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;

    invoke-static {p1}, LZ/xj;->a(Lni/shikatu/kotlinx/serialization/json/JsonBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
