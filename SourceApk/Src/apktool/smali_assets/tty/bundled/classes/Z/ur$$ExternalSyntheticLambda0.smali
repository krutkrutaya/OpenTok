.class public final synthetic LZ/ur$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/ur;

.field public final synthetic f$1:LZ/vp;

.field public final synthetic f$2:LZ/ft;


# direct methods
.method public synthetic constructor <init>(LZ/ur;LZ/vp;LZ/ft;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ur$$ExternalSyntheticLambda0;->f$0:LZ/ur;

    iput-object p2, p0, LZ/ur$$ExternalSyntheticLambda0;->f$1:LZ/vp;

    iput-object p3, p0, LZ/ur$$ExternalSyntheticLambda0;->f$2:LZ/ft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/ur$$ExternalSyntheticLambda0;->f$0:LZ/ur;

    iget-object v1, p0, LZ/ur$$ExternalSyntheticLambda0;->f$1:LZ/vp;

    iget-object v2, p0, LZ/ur$$ExternalSyntheticLambda0;->f$2:LZ/ft;

    invoke-static {v0, v1, v2}, LZ/ur;->a(LZ/ur;LZ/vp;LZ/ft;)V

    return-void
.end method
