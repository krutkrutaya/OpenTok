.class public final LX/1TyV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TyR;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1TyR;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1TyV;->LL:LX/1TyR;

    iput p2, p0, LX/1TyV;->LLJJIJI:I

    iput-object p3, p0, LX/1TyV;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1TyV;->LL:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    iget v4, p0, LX/1TyV;->LLJJIJI:I

    add-int/2addr v4, v5

    iget-object v0, p0, LX/1TyV;->LL:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0, v5}, LX/1Tyd;->LLJLL(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1TyV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ltz v4, :cond_1

    iget-object v0, p0, LX/1TyV;->LL:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    if-eq v5, v4, :cond_1

    iget-object v1, p0, LX/1TyV;->LL:LX/1TyR;

    iget-boolean v0, v1, LX/1TyR;->LLL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/1TyR;->LLL:Z

    iget-object v0, v1, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Tvn;->LJFF:Ljava/util/Map;

    const-string v1, "template_preview_panel"

    invoke-virtual {v0, v1}, LX/1Tvn;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1TyV;->LL:LX/1TyR;

    invoke-virtual {v0, v4}, LX/1TyR;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LX/1TyV;->LL:LX/1TyR;

    iput-boolean v3, v0, LX/1TyR;->LLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
