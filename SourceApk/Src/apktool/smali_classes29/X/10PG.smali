.class public final LX/10PG;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0YcX;)V
    .locals 1

    iput-object p1, p0, LX/10PG;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/10PG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v4, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    iget-object v2, p0, LX/10PG;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/10PG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f117589

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS107S0101000_27_I1;

    iget-object v1, p0, LX/10PG;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS107S0101000_27_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11758a

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
