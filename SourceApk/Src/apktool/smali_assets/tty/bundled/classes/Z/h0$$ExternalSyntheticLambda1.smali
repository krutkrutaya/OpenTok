.class public final synthetic LZ/h0$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:LZ/e0;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;LZ/e0;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/h0$$ExternalSyntheticLambda1;->f$0:Ljava/util/Set;

    iput-object p2, p0, LZ/h0$$ExternalSyntheticLambda1;->f$1:LZ/e0;

    iput-object p3, p0, LZ/h0$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/h0$$ExternalSyntheticLambda1;->f$0:Ljava/util/Set;

    iget-object v1, p0, LZ/h0$$ExternalSyntheticLambda1;->f$1:LZ/e0;

    iget-object v2, p0, LZ/h0$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, LZ/h0;->a(Ljava/util/Set;LZ/e0;Ljava/lang/Runnable;Z)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
