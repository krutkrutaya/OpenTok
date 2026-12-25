.class public final synthetic LZ/vp$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/vp;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(LZ/vp;Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/vp$$ExternalSyntheticLambda6;->f$0:LZ/vp;

    iput-object p2, p0, LZ/vp$$ExternalSyntheticLambda6;->f$1:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/vp$$ExternalSyntheticLambda6;->f$0:LZ/vp;

    iget-object v1, p0, LZ/vp$$ExternalSyntheticLambda6;->f$1:Lni/shikatu/kotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, LZ/vp;->a(LZ/vp;Lni/shikatu/kotlin/jvm/functions/Function2;)V

    return-void
.end method
