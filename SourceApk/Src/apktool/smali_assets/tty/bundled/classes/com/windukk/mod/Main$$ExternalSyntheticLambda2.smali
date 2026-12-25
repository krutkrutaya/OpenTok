.class public final synthetic Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$0:Landroid/os/Handler;

    iput-object p2, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$3:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    iget-boolean v2, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v3, p0, Lcom/windukk/mod/Main$$ExternalSyntheticLambda2;->f$3:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, v3}, Lcom/windukk/mod/Main;->a(Landroid/os/Handler;Ljava/lang/Runnable;ZLni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method
