.class public final LX/15EU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Ee;


# instance fields
.field public final LIZ:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic LIZIZ:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic LIZJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/ComposeView;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15EU;->LIZIZ:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, LX/15EU;->LIZJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15EU;->LIZ:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/15EU;->LIZJ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/15EU;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15EU;->LIZIZ:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/00B4;->LJ()V

    return-void
.end method

.method public final getView()Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    iget-object v0, p0, LX/15EU;->LIZ:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method
