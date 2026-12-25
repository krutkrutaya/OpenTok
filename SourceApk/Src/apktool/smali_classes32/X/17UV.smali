.class public final LX/17UV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Phm;)V
    .locals 1

    iput-object p2, p0, LX/17UV;->LL:LX/0Phm;

    iput-object p1, p0, LX/17UV;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/17UV;->LL:LX/0Phm;

    invoke-virtual {v0}, LX/0Phm;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17UV;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a172d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/17UV;->LL:LX/0Phm;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x135

    invoke-direct {v1, v2, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
