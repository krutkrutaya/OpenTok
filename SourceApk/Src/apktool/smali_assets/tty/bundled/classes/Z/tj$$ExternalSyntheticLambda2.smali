.class public final synthetic LZ/tj$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/fc;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:LZ/wj;


# direct methods
.method public synthetic constructor <init>(LZ/fc;Landroid/app/Activity;LZ/wj;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/tj$$ExternalSyntheticLambda2;->f$0:LZ/fc;

    iput-object p2, p0, LZ/tj$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    iput-object p3, p0, LZ/tj$$ExternalSyntheticLambda2;->f$2:LZ/wj;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/tj$$ExternalSyntheticLambda2;->f$0:LZ/fc;

    iget-object v1, p0, LZ/tj$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    iget-object v2, p0, LZ/tj$$ExternalSyntheticLambda2;->f$2:LZ/wj;

    invoke-static {v0, v1, v2}, LZ/tj;->b(LZ/fc;Landroid/app/Activity;LZ/wj;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
