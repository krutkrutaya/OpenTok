.class public final LX/1WVF;
.super LX/1WVC;
.source "SourceFile"

# interfaces
.implements LX/1M2k;


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1WVC;-><init>()V

    iput-object p2, p0, LX/1WVF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/view/ViewGroup;LX/1WVF;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WVF;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x7f0a8eb3

    invoke-virtual {p0, v0}, LX/1WVC;->LIZLLL(I)V

    return-void

    :pswitch_1
    const v0, 0x7f0a6726

    invoke-virtual {p0, v0}, LX/1WVC;->LIZLLL(I)V

    return-void

    :pswitch_2
    const v0, 0x7f0a8ee4

    invoke-virtual {p0, v0}, LX/1WVC;->LIZLLL(I)V

    return-void

    :pswitch_3
    const v0, 0x7f0a8ed8

    invoke-virtual {p0, v0}, LX/1WVC;->LIZLLL(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xf1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1WVF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
