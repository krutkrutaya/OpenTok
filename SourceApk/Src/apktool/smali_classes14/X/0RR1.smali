.class public final LX/0RR1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01D0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0RR1;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RR1;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/01D0;

    iget-object v0, p0, LX/0RR1;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x10

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RR1;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f110c30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    new-instance v2, LX/01Cw;

    iget-object v1, p0, LX/0RR1;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f110c02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RR1;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f110c2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    new-instance v2, LX/01Cw;

    iget-object v1, p0, LX/0RR1;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f110c03

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    goto :goto_0
.end method
