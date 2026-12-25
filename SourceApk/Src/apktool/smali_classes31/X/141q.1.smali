.class public final LX/141q;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/141w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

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
.method public constructor <init>(Ljava/lang/String;ILX/03KJ;LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/141q;->LL:Ljava/lang/String;

    iput p2, p0, LX/141q;->LLJJIJI:I

    iput-object p3, p0, LX/141q;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/141q;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/141q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS22S1201000_29_I1;

    iget-object v2, p0, LX/141q;->LL:Ljava/lang/String;

    iget v3, p0, LX/141q;->LLJJIJI:I

    iget-object v4, p0, LX/141q;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, p0, LX/141q;->LLJJIJIL:Landroid/app/Activity;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS22S1201000_29_I1;-><init>(Ljava/lang/String;ILX/03KJ;Landroid/app/Activity;I)V

    const v0, 0x7f115248

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS30S1101000_29_I1;

    iget-object v3, p0, LX/141q;->LL:Ljava/lang/String;

    iget v2, p0, LX/141q;->LLJJIJI:I

    iget-object v1, p0, LX/141q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS30S1101000_29_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f115269

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
