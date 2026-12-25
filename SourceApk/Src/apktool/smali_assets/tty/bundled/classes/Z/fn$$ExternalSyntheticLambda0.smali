.class public final synthetic LZ/fn$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:LZ/fn;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fn$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LZ/fn$$ExternalSyntheticLambda0;->f$1:LZ/fn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/fn$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LZ/fn$$ExternalSyntheticLambda0;->f$1:LZ/fn;

    invoke-static {v0, v1}, LZ/fn;->a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fn;)V

    return-void
.end method
