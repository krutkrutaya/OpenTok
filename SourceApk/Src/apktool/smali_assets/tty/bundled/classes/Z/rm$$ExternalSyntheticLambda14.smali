.class public final synthetic LZ/rm$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:LZ/nm;

.field public final synthetic f$2:LZ/rm;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/nm;LZ/rm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda14;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda14;->f$1:LZ/nm;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda14;->f$2:LZ/rm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda14;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda14;->f$1:LZ/nm;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda14;->f$2:LZ/rm;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, LZ/rm;->a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;LZ/nm;LZ/rm;I)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
