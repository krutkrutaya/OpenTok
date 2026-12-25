.class public final LX/0czI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0czL;


# instance fields
.field public final LIZ:LX/03LW;


# direct methods
.method public constructor <init>(LX/040a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0czI;->LIZ:LX/03LW;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v2, p0, LX/0czI;->LIZ:LX/03LW;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "FlowGraph disposed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
