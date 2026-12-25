.class public final synthetic LZ/r0$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/app/Dialog;

.field public final synthetic f$2:LZ/o0;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/r0$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/r0$$ExternalSyntheticLambda5;->f$1:Landroid/app/Dialog;

    iput-object p3, p0, LZ/r0$$ExternalSyntheticLambda5;->f$2:LZ/o0;

    iput-object p4, p0, LZ/r0$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/r0$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/r0$$ExternalSyntheticLambda5;->f$1:Landroid/app/Dialog;

    iget-object v2, p0, LZ/r0$$ExternalSyntheticLambda5;->f$2:LZ/o0;

    iget-object v3, p0, LZ/r0$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LZ/r0;->b(Landroid/app/Activity;Landroid/app/Dialog;LZ/o0;Ljava/util/List;)V

    return-void
.end method
