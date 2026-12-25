.class public final LX/0fkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Pl;


# instance fields
.field public final synthetic LIZ:LX/0fky;


# direct methods
.method public constructor <init>(LX/0fky;)V
    .locals 0

    iput-object p1, p0, LX/0fkx;->LIZ:LX/0fky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0fkx;->LIZ:LX/0fky;

    invoke-virtual {v0}, LX/0fky;->E5()LX/0dOp;

    move-result-object v0

    invoke-interface {v0}, LX/0dOp;->z62()V

    return-void
.end method
