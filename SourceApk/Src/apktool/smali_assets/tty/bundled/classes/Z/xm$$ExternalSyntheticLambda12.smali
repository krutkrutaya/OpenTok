.class public final synthetic LZ/xm$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/xm$$ExternalSyntheticLambda12;->f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/xm$$ExternalSyntheticLambda12;->f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LZ/xm;->a(Lni/shikatu/kotlin/jvm/functions/Function1;J)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
