.class public final LX/1XUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VuX;


# instance fields
.field public final synthetic LIZ:LX/04Ai;


# direct methods
.method public constructor <init>(LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/1XUi;->LIZ:LX/04Ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/1XUi;->LIZ:LX/04Ai;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/1XUi;->LIZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, LX/1XUi;->LIZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
