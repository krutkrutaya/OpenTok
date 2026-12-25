.class public final LX/0Ucm;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Krh;


# direct methods
.method public constructor <init>(LX/0Krh;)V
    .locals 0

    iput-object p1, p0, LX/0Ucm;->LL:LX/0Krh;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    sget-object v3, LX/0UOa;->IDLE:LX/0UOa;

    :goto_0
    iget-object v0, p0, LX/0Ucm;->LL:LX/0Krh;

    iget-object v2, v0, LX/0Krh;->LLJJJIL:LX/0UOW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0UOV;->SCROLL_STATE:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIJI:LX/0UZS;

    invoke-virtual {v2, v1, v0, v3}, LX/0UOW;->LJ(LX/0UOV;LX/0UZS;Ljava/lang/Object;)V

    sget-object v0, LX/0UOa;->DRAGGING:LX/0UOa;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0Ucm;->LL:LX/0Krh;

    iget-object v3, v0, LX/0Krh;->LLJJJIL:LX/0UOW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0UOV;->USER_ACTIVE_USE:LX/0UOV;

    iget-object v1, v3, LX/0UOW;->LJIJJ:LX/0UZS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v2, v1, v0}, LX/0UOW;->LJ(LX/0UOV;LX/0UZS;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0UOa;->SETTLING:LX/0UOa;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0UOa;->DRAGGING:LX/0UOa;

    goto :goto_0
.end method
