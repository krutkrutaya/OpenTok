.class public final synthetic LZ/t5$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:LZ/p;


# direct methods
.method public synthetic constructor <init>(LZ/p;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/t5$$ExternalSyntheticLambda6;->f$0:LZ/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/t5$$ExternalSyntheticLambda6;->f$0:LZ/p;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, LZ/p;->a(Landroid/widget/LinearLayout;)V

    return-void
.end method
