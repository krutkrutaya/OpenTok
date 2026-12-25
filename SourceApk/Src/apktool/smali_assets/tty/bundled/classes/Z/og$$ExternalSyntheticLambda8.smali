.class public final synthetic LZ/og$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/ec;

.field public final synthetic f$1:LZ/fc;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LZ/ec;LZ/fc;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/og$$ExternalSyntheticLambda8;->f$0:LZ/ec;

    iput-object p2, p0, LZ/og$$ExternalSyntheticLambda8;->f$1:LZ/fc;

    iput-object p3, p0, LZ/og$$ExternalSyntheticLambda8;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/og$$ExternalSyntheticLambda8;->f$0:LZ/ec;

    iget-object v1, p0, LZ/og$$ExternalSyntheticLambda8;->f$1:LZ/fc;

    iget-object v2, p0, LZ/og$$ExternalSyntheticLambda8;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, LZ/og;->a(LZ/ec;LZ/fc;Landroid/app/Activity;)V

    return-void
.end method
