.class public final LX/0Rsr;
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
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0Rsr;->LL:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SkylightContainerManager@b223.initObserver$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Rsq;

    iget-object v2, p0, LX/0Rsr;->LL:LX/0Rrw;

    iget-boolean v0, v2, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0Rsq;->LIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Rui;->BACK_TO_FEED:LX/0Rui;

    invoke-virtual {v2, v0}, LX/0Rrw;->LJIILL(LX/0Rui;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0Rui;->EXIT:LX/0Rui;

    invoke-virtual {v2, v0}, LX/0Rrw;->LJIILL(LX/0Rui;)V

    goto :goto_0
.end method
