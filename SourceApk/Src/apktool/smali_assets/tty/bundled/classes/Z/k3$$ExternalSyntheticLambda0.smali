.class public final synthetic LZ/k3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:LZ/p4;

.field public final synthetic f$2:LZ/l3;

.field public final synthetic f$3:LZ/fg;

.field public final synthetic f$4:LZ/u3;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LZ/p4;LZ/l3;LZ/fg;LZ/u3;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/k3$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, LZ/k3$$ExternalSyntheticLambda0;->f$1:LZ/p4;

    iput-object p3, p0, LZ/k3$$ExternalSyntheticLambda0;->f$2:LZ/l3;

    iput-object p4, p0, LZ/k3$$ExternalSyntheticLambda0;->f$3:LZ/fg;

    iput-object p5, p0, LZ/k3$$ExternalSyntheticLambda0;->f$4:LZ/u3;

    iput-boolean p6, p0, LZ/k3$$ExternalSyntheticLambda0;->f$5:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/k3$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, LZ/k3$$ExternalSyntheticLambda0;->f$1:LZ/p4;

    iget-object v2, p0, LZ/k3$$ExternalSyntheticLambda0;->f$2:LZ/l3;

    iget-object v3, p0, LZ/k3$$ExternalSyntheticLambda0;->f$3:LZ/fg;

    iget-object v4, p0, LZ/k3$$ExternalSyntheticLambda0;->f$4:LZ/u3;

    iget-boolean v5, p0, LZ/k3$$ExternalSyntheticLambda0;->f$5:Z

    invoke-static/range {v0 .. v5}, LZ/k3;->a(Landroid/content/Context;LZ/p4;LZ/l3;LZ/fg;LZ/u3;Z)V

    return-void
.end method
