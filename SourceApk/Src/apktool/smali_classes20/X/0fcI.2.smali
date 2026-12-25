.class public final LX/0fcI;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0fcI;->LL:Z

    iput-boolean p4, p0, LX/0fcI;->LLJJIJI:Z

    iput-object p1, p0, LX/0fcI;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0fcI;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, p0, LX/0fcI;->LL:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LY/ACListenerS13S0310000_18_I1;

    iget-boolean v2, p0, LX/0fcI;->LLJJIJI:Z

    iget-object v1, p0, LX/0fcI;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0fcI;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LY/ACListenerS13S0310000_18_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
