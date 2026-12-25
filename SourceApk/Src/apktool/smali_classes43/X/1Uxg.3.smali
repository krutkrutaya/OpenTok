.class public final LX/1Uxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0P3R;

.field public final synthetic LLJJIJIIJIL:LX/1Uxe;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0P3S;LX/1Uxe;I)V
    .locals 0

    iput-object p1, p0, LX/1Uxg;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Uxg;->LLJJIJI:LX/0P3R;

    iput-object p3, p0, LX/1Uxg;->LLJJIJIIJIL:LX/1Uxe;

    iput p4, p0, LX/1Uxg;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Uxg;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1Uxg;->LLJJIJI:LX/0P3R;

    iget-object v1, p0, LX/1Uxg;->LLJJIJIIJIL:LX/1Uxe;

    iget v0, p0, LX/1Uxg;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, LX/0P3R;->LIZJ(LX/0OzE;I)V

    return-void
.end method
