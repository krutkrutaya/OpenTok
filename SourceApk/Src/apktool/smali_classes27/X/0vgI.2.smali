.class public abstract LX/0vgI;
.super LX/0LKe;
.source "SourceFile"

# interfaces
.implements LX/0wHr;
.implements LX/0vgh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0vgJ;",
        ">",
        "LX/0LKe<",
        "TT;>;",
        "LX/0wHr;",
        "LX/0vgh;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0LmT;

.field public final LLJJJIL:LX/0LPm;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vgI;->LLJJIJIL:LX/0LPd;

    iget-object v0, p1, LX/0LPd;->LJIIJ:LX/0LmR;

    check-cast v0, LX/0LmT;

    iput-object v0, p0, LX/0vgI;->LLJJJ:LX/0LmT;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d10f8

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0vgI;->LLJJJIL:LX/0LPm;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0LPg;->GROUP:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vgI;->LLJJJJ:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic LJIILJJIL(LX/0vgI;)V
    .locals 0

    invoke-super {p0}, LX/0LKe;->LJFF()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, LX/032Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/032Q;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vgI;I)V

    invoke-virtual {v2, v1}, LX/032Q;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vgI;->LLJJJIL:LX/0LPm;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vgI;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0vgJ;

    iget-object v2, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, LX/032Q;

    if-eqz v0, :cond_0

    check-cast v2, LX/032Q;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0vgI;->LJIJ(LX/0vgJ;)V

    invoke-virtual {p0, p1}, LX/0vgI;->LJIILL(LX/0vgJ;)V

    iget-object v1, p1, LX/0vgJ;->LIZJ:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0vgI;->LJIJI(LX/0vgJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0, p0}, LX/032Q;->LJ(Ljava/util/List;Ljava/lang/String;LX/0wHr;LX/0vgh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract LJIILL(LX/0vgJ;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0vgI;->LLJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lv5;

    if-eqz v0, :cond_0

    new-instance v1, LX/0wFu;

    const/4 v4, 0x0

    const/16 v10, 0x34

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v10}, LX/0wFu;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;LX/0v8L;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Lv5;->bB1(LX/0wFu;)V

    :cond_0
    return-void
.end method

.method public abstract LJIJ(LX/0vgJ;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public LJIJI(LX/0vgJ;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
