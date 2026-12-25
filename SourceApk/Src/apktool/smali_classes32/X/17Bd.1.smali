.class public final LX/17Bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17BS;


# instance fields
.field public final synthetic LIZ:LX/17Bb;


# direct methods
.method public constructor <init>(LX/17Bb;)V
    .locals 0

    iput-object p1, p0, LX/17Bd;->LIZ:LX/17Bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/17Bd;->LIZ:LX/17Bb;

    invoke-virtual {v0, p1}, LX/17Bu;->LJFF(Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/17Bd;->LIZ:LX/17Bb;

    iget-object v0, v0, LX/17Bb;->LJIIZILJ:LX/0MvG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MvG;->LIZIZ()V

    :cond_0
    return-void
.end method
