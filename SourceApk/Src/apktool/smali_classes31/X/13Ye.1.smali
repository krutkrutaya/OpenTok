.class public final LX/13Ye;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:LX/13Yf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/13Yf<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLandroid/content/Context;ZLX/02LM;LX/13Yf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/content/Context;",
            "Z",
            "LX/02LM;",
            "LX/13Yf<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Ye;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/13Ye;->LLJJIJI:Z

    iput-boolean p3, p0, LX/13Ye;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/13Ye;->LLJJIJIL:Landroid/content/Context;

    iput-boolean p5, p0, LX/13Ye;->LLJJJ:Z

    iput-object p6, p0, LX/13Ye;->LLJJJIL:LX/02LM;

    iput-object p7, p0, LX/13Ye;->LLJJJJ:LX/13Yf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12W0;

    iget-object v5, p0, LX/13Ye;->LL:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    iget-boolean v3, p0, LX/13Ye;->LLJJJ:Z

    iget-object v2, p0, LX/13Ye;->LLJJJIL:LX/02LM;

    iget-object v1, p0, LX/13Ye;->LLJJJJ:LX/13Yf;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(ZLX/02LM;LX/13Yf;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/13Ye;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/13Ye;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/13Ye;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f115828

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/13Ye;->LLJJJJ:LX/13Yf;

    const/16 v0, 0x191

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/13Yf;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
