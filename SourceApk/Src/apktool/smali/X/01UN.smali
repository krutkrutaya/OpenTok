.class public final LX/01UN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0044;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/0042;

.field public final synthetic LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;LX/0042;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0042;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01UN;->LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01UN;->LL:LX/0042;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/01UN;->LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v1, v0, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    iget-object v0, p0, LX/01UN;->LL:LX/0042;

    invoke-virtual {v1, v0}, LX/04PO;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01UN;->LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v1, v0, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    iget-object v0, p0, LX/01UN;->LL:LX/0042;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01UN;->LL:LX/0042;

    invoke-virtual {v0}, LX/0042;->LIZ()V

    iget-object v0, p0, LX/01UN;->LLJJIJI:Landroidx/activity/OnBackPressedDispatcher;

    iput-object v1, v0, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    :cond_0
    iget-object v0, p0, LX/01UN;->LL:LX/0042;

    iget-object v0, v0, LX/0042;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01UN;->LL:LX/0042;

    iget-object v0, v0, LX/0042;->LIZJ:LX/03Js;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/01UN;->LL:LX/0042;

    iput-object v1, v0, LX/0042;->LIZJ:LX/03Js;

    return-void
.end method
