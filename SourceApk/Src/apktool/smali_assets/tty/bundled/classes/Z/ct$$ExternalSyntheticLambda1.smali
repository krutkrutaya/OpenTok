.class public final synthetic LZ/ct$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/ct;


# direct methods
.method public synthetic constructor <init>(LZ/ct;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ct$$ExternalSyntheticLambda1;->f$0:LZ/ct;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/ct$$ExternalSyntheticLambda1;->f$0:LZ/ct;

    invoke-static {v0}, LZ/ct;->a(LZ/ct;)V

    return-void
.end method
