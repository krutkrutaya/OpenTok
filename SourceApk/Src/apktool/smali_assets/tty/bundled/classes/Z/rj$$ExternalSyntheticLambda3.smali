.class public final synthetic LZ/rj$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/rj;

.field public final synthetic f$1:LZ/wj;


# direct methods
.method public synthetic constructor <init>(LZ/rj;LZ/wj;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rj$$ExternalSyntheticLambda3;->f$0:LZ/rj;

    iput-object p2, p0, LZ/rj$$ExternalSyntheticLambda3;->f$1:LZ/wj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rj$$ExternalSyntheticLambda3;->f$0:LZ/rj;

    iget-object v1, p0, LZ/rj$$ExternalSyntheticLambda3;->f$1:LZ/wj;

    invoke-virtual {v0, v1, p1}, LZ/rj;->a(LZ/wj;Landroid/view/View;)V

    return-void
.end method
