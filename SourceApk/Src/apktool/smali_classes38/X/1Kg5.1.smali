.class public final LX/1Kg5;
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
.field public final synthetic LL:LX/1Kg7;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/1Kg7;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1Kg5;->LL:LX/1Kg7;

    iput-object p2, p0, LX/1Kg5;->LLJJIJI:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Kg5;->LL:LX/1Kg7;

    iget-object v1, v0, LX/1Kg7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1Kg5;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
