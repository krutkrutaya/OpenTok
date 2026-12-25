.class public final synthetic LZ/qj$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:LZ/qj;


# direct methods
.method public synthetic constructor <init>(LZ/qj;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qj$$ExternalSyntheticLambda0;->f$0:LZ/qj;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/qj$$ExternalSyntheticLambda0;->f$0:LZ/qj;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, LZ/sf;->a(Landroid/widget/FrameLayout;)V

    return-void
.end method
