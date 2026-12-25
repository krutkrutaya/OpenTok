.class public final synthetic LZ/rk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/rk;

.field public final synthetic f$1:LZ/ec;

.field public final synthetic f$2:LZ/fc;

.field public final synthetic f$3:LZ/ro;


# direct methods
.method public synthetic constructor <init>(LZ/rk;LZ/ec;LZ/fc;LZ/ro;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rk$$ExternalSyntheticLambda0;->f$0:LZ/rk;

    iput-object p2, p0, LZ/rk$$ExternalSyntheticLambda0;->f$1:LZ/ec;

    iput-object p3, p0, LZ/rk$$ExternalSyntheticLambda0;->f$2:LZ/fc;

    iput-object p4, p0, LZ/rk$$ExternalSyntheticLambda0;->f$3:LZ/ro;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LZ/rk$$ExternalSyntheticLambda0;->f$0:LZ/rk;

    iget-object v1, p0, LZ/rk$$ExternalSyntheticLambda0;->f$1:LZ/ec;

    iget-object v2, p0, LZ/rk$$ExternalSyntheticLambda0;->f$2:LZ/fc;

    iget-object v3, p0, LZ/rk$$ExternalSyntheticLambda0;->f$3:LZ/ro;

    invoke-virtual {v0, v1, v2, v3}, LZ/rk;->a(LZ/ec;LZ/fc;LZ/ro;)V

    return-void
.end method
