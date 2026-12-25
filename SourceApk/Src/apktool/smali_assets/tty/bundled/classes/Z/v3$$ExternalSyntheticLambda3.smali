.class public final synthetic LZ/v3$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/p4;


# direct methods
.method public synthetic constructor <init>(LZ/p4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v3$$ExternalSyntheticLambda3;->f$0:LZ/p4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/v3$$ExternalSyntheticLambda3;->f$0:LZ/p4;

    invoke-static {v0}, LZ/v3;->c(LZ/p4;)V

    return-void
.end method
