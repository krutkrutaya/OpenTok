.class public final LX/14oM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14oO;

.field public static final LIZIZ:LX/023k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14oO;

    invoke-direct {v0}, LX/14oO;-><init>()V

    sput-object v0, LX/14oM;->LIZ:LX/14oO;

    new-instance v1, LY/AObjectS56S0000000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS56S0000000_29_I1;-><init>(I)V

    invoke-static {v1}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/14oM;->LIZIZ:LX/023k;

    return-void
.end method

.method public static final LIZ(Ltiktok/communication/ComposeScope;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltiktok/communication/ComposeScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x72d8e4e6

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS70S0201000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, LY/AObjectS70S0201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/14oM;->LIZIZ:LX/023k;

    invoke-virtual {v3, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    sget-object v0, LX/14oM;->LIZ:LX/14oO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, Ltiktok/communication/ComposeScope;->LL:LX/03cw;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "rememberViewModelStoreOwner#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/14oP;->LIZ(Ljava/lang/Object;LX/009b;)LX/14oN;

    move-result-object v0

    iget-object v4, v0, LX/14oN;->LIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v5, v0, LX/14oN;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, p0, Ltiktok/communication/ComposeScope;->LLJJIJI:LX/03VG;

    const/4 v1, 0x0

    iput-object v2, v0, LX/03VG;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [LX/009R;

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/01Ax;->LIZ:LX/023k;

    invoke-virtual {v0, v4}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v8

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, p1, v3, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_6
    move v7, p3

    goto/16 :goto_1
.end method
