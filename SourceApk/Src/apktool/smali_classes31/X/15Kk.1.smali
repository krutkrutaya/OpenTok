.class public final LX/15Kk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/052g;",
        "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 1

    iput p1, p0, LX/15Kk;->LL:I

    iput p2, p0, LX/15Kk;->LLJJIJI:I

    iput-object p3, p0, LX/15Kk;->LLJJIJIIJIL:Landroid/content/Intent;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/052g;

    iget v2, p0, LX/15Kk;->LL:I

    iget v1, p0, LX/15Kk;->LLJJIJI:I

    iget-object v0, p0, LX/15Kk;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-interface {p1, v2, v1, v0}, LX/052g;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
