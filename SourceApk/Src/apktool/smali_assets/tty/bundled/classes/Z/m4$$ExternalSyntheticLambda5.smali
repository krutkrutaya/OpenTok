.class public final synthetic LZ/m4$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:LZ/m4;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lni/shikatu/kotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;LZ/m4;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/m4$$ExternalSyntheticLambda5;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LZ/m4$$ExternalSyntheticLambda5;->f$1:LZ/m4;

    iput-object p3, p0, LZ/m4$$ExternalSyntheticLambda5;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LZ/m4$$ExternalSyntheticLambda5;->f$3:Lni/shikatu/kotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LZ/m4$$ExternalSyntheticLambda5;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LZ/m4$$ExternalSyntheticLambda5;->f$1:LZ/m4;

    iget-object v2, p0, LZ/m4$$ExternalSyntheticLambda5;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LZ/m4$$ExternalSyntheticLambda5;->f$3:Lni/shikatu/kotlin/jvm/functions/Function0;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, LZ/m4;->a(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;LZ/m4;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/functions/Function0;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
