.class public final LX/13oB;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/13o5;

.field public final synthetic LLJJJIL:LX/13T6;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLX/05Kr;Lkotlin/jvm/internal/AwS25S0001000_29_I1;LX/13o5;LX/13T6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS13S0501000_29_I1;)V
    .locals 1

    iput-object p1, p0, LX/13oB;->LL:Landroid/app/Activity;

    iput-boolean p2, p0, LX/13oB;->LLJJIJI:Z

    iput-object p3, p0, LX/13oB;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/13oB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/13oB;->LLJJJ:LX/13o5;

    iput-object p6, p0, LX/13oB;->LLJJJIL:LX/13T6;

    iput-object p7, p0, LX/13oB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13oB;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/12Vz;

    iget-object v1, p0, LX/13oB;->LL:Landroid/app/Activity;

    iget-boolean v0, p0, LX/13oB;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11a783

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS3S0610000_29_I1;

    iget-object v3, p0, LX/13oB;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v4, p0, LX/13oB;->LLJJIJI:Z

    iget-object v5, p0, LX/13oB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/13oB;->LLJJJ:LX/13o5;

    iget-object v7, p0, LX/13oB;->LLJJJIL:LX/13T6;

    iget-object v8, p0, LX/13oB;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/13oB;->LL:Landroid/app/Activity;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS3S0610000_29_I1;-><init>(LX/05Kr;ZLkotlin/jvm/functions/Function1;LX/13o5;LX/13T6;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/13oB;->LL:Landroid/app/Activity;

    const v0, 0x7f11a782

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/13oB;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x239

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f11a784

    goto :goto_0
.end method
