.class public final LX/0ogz;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/08NE;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/08NE;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ogz;->LL:LX/03KK;

    iput-object p2, p0, LX/0ogz;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0ogz;->LLJJIJIIJIL:LX/08NE;

    iput-object p4, p0, LX/0ogz;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/0ogz;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0ogz;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/0ogz;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    new-instance v1, Lkotlin/jvm/internal/AwS67S1300000_22_I1;

    iget-object v2, p0, LX/0ogz;->LLJJIJIIJIL:LX/08NE;

    iget-object v3, p0, LX/0ogz;->LLJJIJIL:Landroid/app/Activity;

    iget-object v4, p0, LX/0ogz;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0ogz;->LLJJJIL:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS67S1300000_22_I1;-><init>(LX/08NE;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ogz;->LLJJIJI:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    new-instance v3, LX/0QRU;

    iget-object v2, p0, LX/0ogz;->LLJJIJIIJIL:LX/08NE;

    iget-object v1, p0, LX/0ogz;->LLJJIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0ogz;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0QRU;-><init>(LX/08NE;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
