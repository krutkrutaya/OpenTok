.class public final synthetic LZ/ct$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/ct;

.field public final synthetic f$1:LZ/wr;


# direct methods
.method public synthetic constructor <init>(LZ/ct;LZ/wr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ct$$ExternalSyntheticLambda2;->f$0:LZ/ct;

    iput-object p2, p0, LZ/ct$$ExternalSyntheticLambda2;->f$1:LZ/wr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LZ/ct$$ExternalSyntheticLambda2;->f$0:LZ/ct;

    iget-object v1, p0, LZ/ct$$ExternalSyntheticLambda2;->f$1:LZ/wr;

    invoke-static {v0, v1}, LZ/ct;->a(LZ/ct;LZ/wr;)V

    return-void
.end method
