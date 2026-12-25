.class public final LX/1U2M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1U2I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 1

    iput-boolean p1, p0, LX/1U2M;->LL:Z

    iput-object p2, p0, LX/1U2M;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1U2M;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1U2M;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1U2M;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p0, LX/1U2M;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1U2M;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1U2I;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1U2M;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1U2M;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v3, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1U2I;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1U2I;->LJJIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1U2I;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1U2I;->LJJII:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1U2I;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/1U2I;->LJJII:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1U2M;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
