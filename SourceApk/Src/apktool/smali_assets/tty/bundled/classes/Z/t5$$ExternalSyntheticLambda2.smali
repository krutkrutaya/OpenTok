.class public final synthetic LZ/t5$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:LZ/rk;


# direct methods
.method public synthetic constructor <init>(LZ/rk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/t5$$ExternalSyntheticLambda2;->f$0:LZ/rk;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/t5$$ExternalSyntheticLambda2;->f$0:LZ/rk;

    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Landroid/widget/ScrollView;

    invoke-virtual {v0, p1, p2}, LZ/rk;->a(Landroid/widget/FrameLayout;Landroid/widget/ScrollView;)V

    return-void
.end method
