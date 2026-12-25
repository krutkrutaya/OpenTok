.class public final synthetic LZ/cl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/bl;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Ljava/util/function/IntConsumer;

.field public final synthetic f$3:LZ/fc;


# direct methods
.method public synthetic constructor <init>(LZ/bl;[ZLjava/util/function/IntConsumer;LZ/fc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/cl$$ExternalSyntheticLambda1;->f$0:LZ/bl;

    iput-object p2, p0, LZ/cl$$ExternalSyntheticLambda1;->f$1:[Z

    iput-object p3, p0, LZ/cl$$ExternalSyntheticLambda1;->f$2:Ljava/util/function/IntConsumer;

    iput-object p4, p0, LZ/cl$$ExternalSyntheticLambda1;->f$3:LZ/fc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/cl$$ExternalSyntheticLambda1;->f$0:LZ/bl;

    iget-object v1, p0, LZ/cl$$ExternalSyntheticLambda1;->f$1:[Z

    iget-object v2, p0, LZ/cl$$ExternalSyntheticLambda1;->f$2:Ljava/util/function/IntConsumer;

    iget-object v3, p0, LZ/cl$$ExternalSyntheticLambda1;->f$3:LZ/fc;

    invoke-static {v0, v1, v2, v3, p1}, LZ/cl;->a(LZ/bl;[ZLjava/util/function/IntConsumer;LZ/fc;Landroid/view/View;)V

    return-void
.end method
