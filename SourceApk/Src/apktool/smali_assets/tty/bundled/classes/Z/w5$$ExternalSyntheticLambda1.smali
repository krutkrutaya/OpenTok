.class public final synthetic LZ/w5$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Ljava/util/function/LongConsumer;

.field public final synthetic f$2:LZ/fc;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Ljava/util/function/LongConsumer;LZ/fc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/w5$$ExternalSyntheticLambda1;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, LZ/w5$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/LongConsumer;

    iput-object p3, p0, LZ/w5$$ExternalSyntheticLambda1;->f$2:LZ/fc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/w5$$ExternalSyntheticLambda1;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, LZ/w5$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/LongConsumer;

    iget-object v2, p0, LZ/w5$$ExternalSyntheticLambda1;->f$2:LZ/fc;

    invoke-static {v0, v1, v2, p1}, LZ/w5;->a(Landroid/widget/EditText;Ljava/util/function/LongConsumer;LZ/fc;Landroid/view/View;)V

    return-void
.end method
