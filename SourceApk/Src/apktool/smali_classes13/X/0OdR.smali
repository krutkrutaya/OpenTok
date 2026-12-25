.class public final LX/0OdR;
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
.field public final synthetic LL:Landroid/view/View$OnClickListener;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0OdR;->LL:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0OdR;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0OdR;->LL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0OdR;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
