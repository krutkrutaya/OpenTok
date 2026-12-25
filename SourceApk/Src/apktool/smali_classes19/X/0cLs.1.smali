.class public final LX/0cLs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cLs;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0cLs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    move-object v1, p1

    check-cast v1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v0, Lkotlin/jvm/internal/AwS97S0400000_17_I1;

    iget-object v2, p0, LX/0cLs;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0cLs;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS97S0400000_17_I1;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
