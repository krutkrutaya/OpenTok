.class public final LX/0yBl;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0EnB;


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0yBl;->LL:LX/02LM;

    iput-object p2, p0, LX/0yBl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f44

    iput v0, p0, LX/0yBl;->LLJJIJIIJIL:I

    sget-object v0, LX/0EnB;->CONTAINER:LX/0EnB;

    iput-object v0, p0, LX/0yBl;->LLJJIJIL:LX/0EnB;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0yBl;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPopupType()LX/0EnB;
    .locals 1

    iget-object v0, p0, LX/0yBl;->LLJJIJIL:LX/0EnB;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0yBl;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/0yBl;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
