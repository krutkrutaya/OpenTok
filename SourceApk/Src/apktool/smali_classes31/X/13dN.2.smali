.class public final LX/13dN;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "publish_page"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Landroid/app/Activity;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fZV;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    const/4 v0, 0x0

    iput v0, p0, LX/13dN;->LL:I

    iput-object p2, p0, LX/13dN;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/13dN;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/13dN;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13dN;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/13dN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/13dN;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/13dN;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/13dN;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13dN;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/13dN;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13dN;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13dN;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13dN;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13dN;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13dN;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/13dN;->LLJJIJI:Landroid/app/Activity;

    const v0, 0x7f111951

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/13dN;->LLJJIJI:Landroid/app/Activity;

    const v0, 0x7f111952

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/13dN;->LL:I

    return v0
.end method

.method public final showRootView(Ljava/lang/Object;LX/06oi;)Landroid/view/View;
    .locals 1

    check-cast p1, LX/04Af;

    invoke-virtual {p1}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
