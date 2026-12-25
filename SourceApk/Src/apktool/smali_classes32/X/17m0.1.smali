.class public final LX/17m0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Eaf;",
        "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    iput-object p2, p0, LX/17m0;->LL:Landroid/view/View;

    iput p1, p0, LX/17m0;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Eaf;

    check-cast p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget v0, p0, LX/17m0;->LLJJIJI:I

    invoke-interface {p1, p2, v0}, LX/0Eaf;->LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
