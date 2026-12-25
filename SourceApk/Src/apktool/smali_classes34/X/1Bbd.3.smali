.class public final LX/1Bbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BbV;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Bbe;

.field public final LJ:Z

.field public LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LJI:Z

.field public final LJII:LY/AsS41S0100000_32_I1;


# direct methods
.method public constructor <init>(ILX/1BbU;LX/1Ado;LX/1BbW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Bbd;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Bbd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Bbd;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Bbe;

    invoke-direct {v0, p1}, LX/1Bbe;-><init>(I)V

    iput-object v0, p0, LX/1Bbd;->LIZLLL:LX/1Bbe;

    invoke-static {}, LX/0c1v;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Bbd;->LJ:Z

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Bbd;->LJII:LY/AsS41S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Bbd;->LIZLLL:LX/1Bbe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Bbe;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/1Bbe;->LIZIZ:Ljava/lang/String;

    iput v1, v2, LX/1Bbe;->LIZJ:I

    iput-boolean v1, v2, LX/1Bbe;->LJ:Z

    iput-boolean v1, v2, LX/1Bbe;->LIZLLL:Z

    iget-object v1, p0, LX/1Bbd;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Bbd;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Bbd;->LJI:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Bbd;->LJI:Z

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1Bbd;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1Bbd;->LIZLLL:LX/1Bbe;

    iget-boolean v0, v0, LX/1Bbe;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Bbd;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1Bbd;->LIZLLL:LX/1Bbe;

    iget-boolean v0, p0, LX/1Bbd;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Bbe;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Bbe;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bbe;->LIZLLL:Z

    iget-object v0, p0, LX/1Bbd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/1Bbd;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Bbd;->LJII:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object p1, p0, LX/1Bbd;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Bbd;->LJII:LY/AsS41S0100000_32_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void
.end method

.method public final detach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bbd;->LJI:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Bbd;->LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
