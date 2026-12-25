.class public final LX/0Pur;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05wp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05HJ;

.field public final synthetic LLJJIJIIJIL:LX/0A2o;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05HJ;LX/0A2o;)V
    .locals 1

    iput-object p1, p0, LX/0Pur;->LL:LX/05Kr;

    iput-object p2, p0, LX/0Pur;->LLJJIJI:LX/05HJ;

    iput-object p3, p0, LX/0Pur;->LLJJIJIIJIL:LX/0A2o;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/05wp;

    invoke-virtual {v3}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-virtual {v3}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v1, p0, LX/0Pur;->LL:LX/05Kr;

    iget-object v2, p0, LX/0Pur;->LLJJIJI:LX/05HJ;

    iget-object v4, p0, LX/0Pur;->LLJJIJIIJIL:LX/0A2o;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x4

    move v7, v5

    invoke-static/range {v2 .. v8}, LX/05HJ;->LJJII(LX/05HJ;LX/05wp;LX/0A2o;ZLjava/lang/Boolean;ZI)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
