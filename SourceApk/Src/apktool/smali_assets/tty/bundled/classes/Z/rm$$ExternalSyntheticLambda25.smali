.class public final synthetic LZ/rm$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final synthetic f$1:LZ/nm;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/nm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda25;->f$0:Lni/shikatu/kotlin/jvm/functions/Function0;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda25;->f$1:LZ/nm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda25;->f$0:Lni/shikatu/kotlin/jvm/functions/Function0;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda25;->f$1:LZ/nm;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, LZ/rm;->a(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/nm;Ljava/lang/Long;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
