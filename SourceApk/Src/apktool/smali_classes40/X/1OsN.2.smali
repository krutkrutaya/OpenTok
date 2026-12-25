.class public final LX/1OsN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1OsN;->LL:I

    iput p2, p0, LX/1OsN;->LLJJIJI:I

    iput p3, p0, LX/1OsN;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1OsN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;

    const v0, 0x7f0d22bc

    iput v0, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLIL:I

    iget v0, p0, LX/1OsN;->LL:I

    iput v0, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLIIL:I

    iget v0, p0, LX/1OsN;->LLJJIJI:I

    iput v0, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLIILIL:I

    iget v3, p0, LX/1OsN;->LLJJIJIIJIL:I

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LX/1OsN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput v3, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLILZ:I

    iput-object v2, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLILZLLLI:I

    iput-object v1, p1, Lcom/bytedance/android/livesdk/dialog/CommonBottomConfirmDialog;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
