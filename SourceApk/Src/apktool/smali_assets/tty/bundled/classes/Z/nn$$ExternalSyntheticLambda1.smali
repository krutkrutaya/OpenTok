.class public final synthetic LZ/nn$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/nn;


# direct methods
.method public synthetic constructor <init>(LZ/nn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/nn$$ExternalSyntheticLambda1;->f$0:LZ/nn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/nn$$ExternalSyntheticLambda1;->f$0:LZ/nn;

    invoke-virtual {v0}, LZ/nn;->b()V

    return-void
.end method
