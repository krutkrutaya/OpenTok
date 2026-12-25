.class public final LX/0p1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ndD;


# instance fields
.field public final synthetic LIZ:LX/0p1D;


# direct methods
.method public constructor <init>(LX/0p1D;)V
    .locals 0

    iput-object p1, p0, LX/0p1E;->LIZ:LX/0p1D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0p1E;->LIZ:LX/0p1D;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0p1D;->exit(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0p1E;->LIZ:LX/0p1D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0p1D;->exit(Z)V

    return-void
.end method
