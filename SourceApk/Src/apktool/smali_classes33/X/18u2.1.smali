.class public final LX/18u2;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/18u2;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/18u2;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/18u2;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18u2;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v0

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/18u2;->LL:Landroid/app/Activity;

    const v0, 0x7f0d0d70

    invoke-static {v0, v1}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a893e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f040abf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const v0, 0x7f0a8944

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/18u2;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/Toast;

    iget-object v0, p0, LX/18u2;->LL:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-static {v2}, LX/00fM;->kf(Landroid/widget/Toast;)V

    sput-object v2, LX/0NFZ;->LIZ:Landroid/widget/Toast;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
