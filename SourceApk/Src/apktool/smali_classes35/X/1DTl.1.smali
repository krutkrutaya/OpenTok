.class public final LX/1DTl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L2A;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;


# direct methods
.method public constructor <init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;)V
    .locals 1

    iput-object p1, p0, LX/1DTl;->LL:LX/0L2A;

    iput-object p2, p0, LX/1DTl;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x7f0a8b17

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v7, p0, LX/1DTl;->LL:LX/0L2A;

    iget-object v5, p0, LX/1DTl;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iget-object v0, v7, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0KGN;->LJI()Z

    move-result v9

    :goto_0
    iget-object v0, p0, LX/1DTl;->LL:LX/0L2A;

    iget-boolean v8, v0, LX/0L2A;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1DTg;

    invoke-direct/range {v4 .. v9}, LX/1DTg;-><init>(Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;LX/05Kr;LX/0L2A;ZZ)V

    invoke-interface {v0, v1, v3, v4}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V

    :cond_0
    invoke-static {v3, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1DTl;->LL:LX/0L2A;

    iget-object v0, v0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0KGN;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
