.class public final synthetic LZ/dd$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LZ/bd;


# direct methods
.method public synthetic constructor <init>(LZ/bd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/dd$$ExternalSyntheticLambda3;->f$0:LZ/bd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LZ/dd$$ExternalSyntheticLambda3;->f$0:LZ/bd;

    invoke-static {v0}, LZ/dd;->b(LZ/bd;)V

    return-void
.end method
