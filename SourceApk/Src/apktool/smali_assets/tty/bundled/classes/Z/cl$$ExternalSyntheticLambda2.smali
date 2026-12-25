.class public final synthetic LZ/cl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:LZ/al;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:LZ/hi;


# direct methods
.method public synthetic constructor <init>([ZLZ/al;Landroid/widget/TextView;LZ/hi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/cl$$ExternalSyntheticLambda2;->f$0:[Z

    iput-object p2, p0, LZ/cl$$ExternalSyntheticLambda2;->f$1:LZ/al;

    iput-object p3, p0, LZ/cl$$ExternalSyntheticLambda2;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, LZ/cl$$ExternalSyntheticLambda2;->f$3:LZ/hi;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/cl$$ExternalSyntheticLambda2;->f$0:[Z

    iget-object v1, p0, LZ/cl$$ExternalSyntheticLambda2;->f$1:LZ/al;

    iget-object v2, p0, LZ/cl$$ExternalSyntheticLambda2;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, LZ/cl$$ExternalSyntheticLambda2;->f$3:LZ/hi;

    invoke-static {v0, v1, v2, v3, p1}, LZ/cl;->a([ZLZ/al;Landroid/widget/TextView;LZ/hi;I)V

    return-void
.end method
