.class public final synthetic LZ/fe$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fe$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/fe$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iput-object p3, p0, LZ/fe$$ExternalSyntheticLambda7;->f$2:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/fe$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/fe$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iget-object v2, p0, LZ/fe$$ExternalSyntheticLambda7;->f$2:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, v2}, LZ/fe;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
