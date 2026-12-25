.class public final synthetic LZ/ie$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:LZ/p4;

.field public final synthetic f$2:LZ/o3;

.field public final synthetic f$3:LZ/fg;

.field public final synthetic f$4:LZ/t3;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LZ/p4;LZ/o3;LZ/fg;LZ/t3;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ie$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, LZ/ie$$ExternalSyntheticLambda0;->f$1:LZ/p4;

    iput-object p3, p0, LZ/ie$$ExternalSyntheticLambda0;->f$2:LZ/o3;

    iput-object p4, p0, LZ/ie$$ExternalSyntheticLambda0;->f$3:LZ/fg;

    iput-object p5, p0, LZ/ie$$ExternalSyntheticLambda0;->f$4:LZ/t3;

    iput-boolean p6, p0, LZ/ie$$ExternalSyntheticLambda0;->f$5:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/ie$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, LZ/ie$$ExternalSyntheticLambda0;->f$1:LZ/p4;

    iget-object v2, p0, LZ/ie$$ExternalSyntheticLambda0;->f$2:LZ/o3;

    iget-object v3, p0, LZ/ie$$ExternalSyntheticLambda0;->f$3:LZ/fg;

    iget-object v4, p0, LZ/ie$$ExternalSyntheticLambda0;->f$4:LZ/t3;

    iget-boolean v5, p0, LZ/ie$$ExternalSyntheticLambda0;->f$5:Z

    invoke-static/range {v0 .. v5}, LZ/ie;->a(Landroid/content/Context;LZ/p4;LZ/o3;LZ/fg;LZ/t3;Z)V

    return-void
.end method
