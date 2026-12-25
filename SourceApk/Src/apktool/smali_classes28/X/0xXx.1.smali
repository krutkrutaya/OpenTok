.class public final LX/0xXx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vtk;


# instance fields
.field public final synthetic LIZ:Ls5o/c;


# direct methods
.method public constructor <init>(Ls5o/c;)V
    .locals 0

    iput-object p1, p0, LX/0xXx;->LIZ:Ls5o/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xXx;->LIZ:Ls5o/c;

    iget-object v0, v0, Ls5o/c;->LLLFZ:LX/0xY4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xY4;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0xXx;->LIZ:Ls5o/c;

    iget-object v0, v0, Ls5o/c;->LLLFZ:LX/0xY4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xY4;->LIZIZ()V

    :cond_0
    return-void
.end method
