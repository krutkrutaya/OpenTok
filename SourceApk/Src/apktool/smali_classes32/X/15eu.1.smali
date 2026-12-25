.class public final LX/15eu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15eu;->LL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ToolbarGiftBehavior@a3b.onClick$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15eu;->LL:LX/0SbZ;

    iget-object v1, v0, LX/0SbZ;->LLJJJIL:LX/15f7;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SeM;->LIZJ(LX/15f7;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
