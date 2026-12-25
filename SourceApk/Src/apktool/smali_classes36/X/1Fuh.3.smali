.class public final LX/1Fuh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/1Fuh;->LL:Landroid/content/Context;

    iput p2, p0, LX/1Fuh;->LLJJIJI:I

    iput-object p3, p0, LX/1Fuh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Fuh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Fuh;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    sget-object v0, LX/1Fug;->LIZ:LX/1Fug;

    iget-object v1, p0, LX/1Fuh;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1136c6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    iget v3, p0, LX/1Fuh;->LLJJIJI:I

    iget-object v2, p0, LX/1Fuh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Fuh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Fuh;->LL:Landroid/content/Context;

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1136c8    # 1.930225E38f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    iget v3, p0, LX/1Fuh;->LLJJIJI:I

    iget-object v2, p0, LX/1Fuh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Fuh;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f1136c7

    goto :goto_0
.end method
