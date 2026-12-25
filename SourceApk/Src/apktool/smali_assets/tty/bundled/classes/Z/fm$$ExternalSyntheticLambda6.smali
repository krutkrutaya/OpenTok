.class public final synthetic LZ/fm$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:LZ/fc;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LZ/fc;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fm$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/fm$$ExternalSyntheticLambda6;->f$1:LZ/fc;

    iput-object p3, p0, LZ/fm$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/fm$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/fm$$ExternalSyntheticLambda6;->f$1:LZ/fc;

    iget-object v2, p0, LZ/fm$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2}, LZ/fm;->a(Landroid/app/Activity;LZ/fc;Ljava/util/List;)V

    return-void
.end method
