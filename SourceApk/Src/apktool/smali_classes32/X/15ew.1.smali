.class public final LX/15ew;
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

.field public final synthetic LLJJIJI:LX/15f7;


# direct methods
.method public constructor <init>(LX/0SbZ;LX/15f7;)V
    .locals 0

    iput-object p1, p0, LX/15ew;->LL:LX/0SbZ;

    iput-object p2, p0, LX/15ew;->LLJJIJI:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ToolbarGiftBehavior@a3b.onAnimationShown$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/15ew;->LL:LX/0SbZ;

    iget-object v1, v0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15ew;->LLJJIJI:LX/15f7;

    invoke-virtual {v1, v0}, LX/0SeM;->LIZJ(LX/15f7;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
