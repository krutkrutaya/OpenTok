.class public final LX/1KSX;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1KSW;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1KSW;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1KSW;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1KSX;->LL:Z

    iput-object p2, p0, LX/1KSX;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KSX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1KSX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1KSX;->LLJJJ:LX/1KSW;

    iput-object p6, p0, LX/1KSX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-boolean v0, p0, LX/1KSX;->LL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1KSX;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v2, p0, LX/1KSX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1KSX;->LLJJJ:LX/1KSW;

    const/16 v0, 0x7a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1KSW;I)V

    invoke-virtual {p1, v5, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v3, p0, LX/1KSX;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    iget-object v1, p0, LX/1KSX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x244

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v5, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1KSX;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    iget-object v2, p0, LX/1KSX;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1KSX;->LLJJJ:LX/1KSW;

    const/16 v0, 0x7b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1KSW;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
