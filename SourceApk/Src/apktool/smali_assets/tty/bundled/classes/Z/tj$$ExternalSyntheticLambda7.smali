.class public final synthetic LZ/tj$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:LZ/wj;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LZ/wj;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/tj$$ExternalSyntheticLambda7;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LZ/tj$$ExternalSyntheticLambda7;->f$1:LZ/wj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/tj$$ExternalSyntheticLambda7;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LZ/tj$$ExternalSyntheticLambda7;->f$1:LZ/wj;

    invoke-static {v0, v1}, LZ/tj;->a(Landroid/app/Activity;LZ/wj;)V

    return-void
.end method
