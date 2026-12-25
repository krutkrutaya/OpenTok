.class public final synthetic LZ/rm$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:LZ/om;

.field public final synthetic f$1:LZ/vm;


# direct methods
.method public synthetic constructor <init>(LZ/om;LZ/vm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda19;->f$0:LZ/om;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda19;->f$1:LZ/vm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda19;->f$0:LZ/om;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda19;->f$1:LZ/vm;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2, p3}, LZ/rm;->a(LZ/om;LZ/vm;Ljava/util/List;Ljava/util/Set;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
