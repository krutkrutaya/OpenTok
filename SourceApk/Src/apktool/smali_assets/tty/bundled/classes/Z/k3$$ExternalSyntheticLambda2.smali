.class public final synthetic LZ/k3$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/k3$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput p2, p0, LZ/k3$$ExternalSyntheticLambda2;->f$1:I

    iput p3, p0, LZ/k3$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, LZ/k3$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget v1, p0, LZ/k3$$ExternalSyntheticLambda2;->f$1:I

    iget v2, p0, LZ/k3$$ExternalSyntheticLambda2;->f$2:I

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, LZ/k3;->a(Lni/shikatu/kotlin/jvm/functions/Function1;IIJJ)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
