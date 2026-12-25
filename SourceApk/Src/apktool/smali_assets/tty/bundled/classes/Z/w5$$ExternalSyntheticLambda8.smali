.class public final synthetic LZ/w5$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Ljava/util/function/LongConsumer;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;[ZLjava/util/function/LongConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/w5$$ExternalSyntheticLambda8;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, LZ/w5$$ExternalSyntheticLambda8;->f$1:[Z

    iput-object p3, p0, LZ/w5$$ExternalSyntheticLambda8;->f$2:Ljava/util/function/LongConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/w5$$ExternalSyntheticLambda8;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, LZ/w5$$ExternalSyntheticLambda8;->f$1:[Z

    iget-object v2, p0, LZ/w5$$ExternalSyntheticLambda8;->f$2:Ljava/util/function/LongConsumer;

    invoke-static {v0, v1, v2}, LZ/w5;->a(Landroid/widget/EditText;[ZLjava/util/function/LongConsumer;)V

    return-void
.end method
