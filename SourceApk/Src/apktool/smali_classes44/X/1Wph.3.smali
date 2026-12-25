.class public final LX/1Wph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Wpf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wpf<",
            "TVTYPE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1Wpf;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/1Wph;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Wph;->LLJJIJI:LX/1Wpf;

    iput-object p1, p0, LX/1Wph;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 9

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_2

    iget-object v0, p0, LX/1Wph;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v0, p0, LX/1Wph;->LLJJIJI:LX/1Wpf;

    iget-object v2, v0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v1, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v1, LX/1Wpu;->LJJJJJ:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wqh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WtP;

    if-eqz v5, :cond_0

    iget-wide v1, v8, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iget-wide v3, v8, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/1WtP;->LIZ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WoO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Wph;->LLJJIJI:LX/1Wpf;

    iget-object v0, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v2, v0}, LX/1WoO;->LJLJL(LX/1Wpv;)V

    :goto_1
    iget-object v1, p0, LX/1Wph;->LLJJIJI:LX/1Wpf;

    iget-object v0, p0, LX/1Wph;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2, p1}, LX/1Wpf;->LLIIL(Landroid/view/ViewGroup;LX/1WoO;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wph;->LLJJIJI:LX/1Wpf;

    iget-object v1, v0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v8}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v7}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v7}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Does not support move"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJL(II)V
    .locals 9

    add-int/2addr p2, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_4

    :goto_0
    iget-object v8, p0, LX/1Wph;->LLJJIJI:LX/1Wpf;

    iget-object v4, p0, LX/1Wph;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WoO;

    invoke-virtual {v7}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    invoke-static {v8}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-static {p2, v4}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    iget-object v0, v8, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WoO;

    iput-object v1, v0, LX/1WoO;->LLJJIJIL:LX/1Wpf;

    invoke-virtual {v0}, LX/1WoO;->LJLJJI()Z

    iget-object v0, v8, LX/1Wpf;->u:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WoO;

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/1WoO;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJL:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    iget-boolean v0, v8, LX/1Wpf;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v0, p2}, Lcom/facebook/yoga/m;->removeChildAt(I)Lcom/facebook/yoga/m;

    :cond_1
    invoke-virtual {v7}, LX/1WoO;->LJIL()V

    if-eq p2, p1, :cond_4

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJIIJ()LX/1Wqh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wqh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WoR;

    if-eqz v5, :cond_0

    iget-wide v1, v3, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iget-wide v3, v3, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v6}, LX/1WoR;->LIZLLL(JLjava/lang/Object;LX/1WoO;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 0

    return-void
.end method
