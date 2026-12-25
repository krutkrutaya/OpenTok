.class public final synthetic LZ/qs$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/fc;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:LZ/rp;


# direct methods
.method public synthetic constructor <init>(LZ/fc;Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qs$$ExternalSyntheticLambda2;->f$0:LZ/fc;

    iput-object p2, p0, LZ/qs$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, LZ/qs$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iput-object p4, p0, LZ/qs$$ExternalSyntheticLambda2;->f$3:LZ/rp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/qs$$ExternalSyntheticLambda2;->f$0:LZ/fc;

    iget-object v1, p0, LZ/qs$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Runnable;

    iget-object v2, p0, LZ/qs$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iget-object v3, p0, LZ/qs$$ExternalSyntheticLambda2;->f$3:LZ/rp;

    invoke-static {v0, v1, v2, v3}, LZ/qs;->a(LZ/fc;Ljava/lang/Runnable;Landroid/content/Context;LZ/rp;)V

    return-void
.end method
