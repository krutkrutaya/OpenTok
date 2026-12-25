.class public final LX/0lpk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07eU;

.field public final synthetic LLJJIJI:LX/1S08;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07eU;LX/1S08;ZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07eU;",
            "LX/1S08;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0lpk;->LL:LX/07eU;

    iput-object p2, p0, LX/0lpk;->LLJJIJI:LX/1S08;

    iput-boolean p3, p0, LX/0lpk;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0lpk;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0lpk;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v6, p0, LX/0lpk;->LL:LX/07eU;

    iget-object v7, p0, LX/0lpk;->LLJJIJI:LX/1S08;

    iget-boolean v8, p0, LX/0lpk;->LLJJIJIIJIL:Z

    iget-object v9, p0, LX/0lpk;->LLJJIJIL:Ljava/util/List;

    iget-object v10, p0, LX/0lpk;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f112af5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, LX/1S0O;

    invoke-direct/range {v5 .. v10}, LX/1S0O;-><init>(LX/07eU;LX/1S08;ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
