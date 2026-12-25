.class public final synthetic LZ/r0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/app/Dialog;

.field public final synthetic f$2:LZ/o0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/r0$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/r0$$ExternalSyntheticLambda0;->f$1:Landroid/app/Dialog;

    iput-object p3, p0, LZ/r0$$ExternalSyntheticLambda0;->f$2:LZ/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/r0$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/r0$$ExternalSyntheticLambda0;->f$1:Landroid/app/Dialog;

    iget-object v2, p0, LZ/r0$$ExternalSyntheticLambda0;->f$2:LZ/o0;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, LZ/r0;->a(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;Ljava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
