.class public final synthetic LZ/dd$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:LZ/ad;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LZ/ad;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/dd$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iput-object p2, p0, LZ/dd$$ExternalSyntheticLambda5;->f$1:LZ/ad;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/dd$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object v1, p0, LZ/dd$$ExternalSyntheticLambda5;->f$1:LZ/ad;

    invoke-static {v0, v1}, LZ/dd;->d(Landroid/content/Context;LZ/ad;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
