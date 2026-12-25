.class public final LX/0P0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0P0I;->LL:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0P0I;->LL:LX/0Rrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0P0I;->LL:LX/0Rrw;

    iget-boolean v0, v1, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_1

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->R1()LX/0P1O;

    move-result-object v0

    iget-object v0, v0, LX/0P1O;->LJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0P0I;->LL:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0P0I;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method
