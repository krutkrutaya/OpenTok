.class public final synthetic LZ/r0$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/r0$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/r0$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/r0$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/r0$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, LZ/r0;->a(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
