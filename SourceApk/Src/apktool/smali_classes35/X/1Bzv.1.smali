.class public final LX/1Bzv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzv;->LL:LX/1Bzm;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/1Bzv;->LL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v2, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/1Bzm;->LJIILL(LX/1C0M;IILkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    invoke-virtual {v0, v3}, LX/1Bzu;->LJIILJJIL(I)V

    goto :goto_0
.end method
