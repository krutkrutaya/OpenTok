.class public final LX/0Umu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PnZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0TXp;

.field public final synthetic LLJJIJIIJIL:LX/0Txj;


# direct methods
.method public constructor <init>(ILX/0TXp;LX/0Txj;)V
    .locals 1

    iput p1, p0, LX/0Umu;->LL:I

    iput-object p2, p0, LX/0Umu;->LLJJIJI:LX/0TXp;

    iput-object p3, p0, LX/0Umu;->LLJJIJIIJIL:LX/0Txj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0PnZ;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget v0, p0, LX/0Umu;->LL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isFinished(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Umu;->LLJJIJIIJIL:LX/0Txj;

    iget-object v0, v0, LX/0Txj;->LJFF:LX/0Txk;

    sget-object v1, LX/0Txm;->LIZLLL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, LX/0PnZ;->LJLJJLL(I)V

    :cond_0
    iget-object v1, p0, LX/0Umu;->LLJJIJI:LX/0TXp;

    iget v0, p0, LX/0Umu;->LL:I

    invoke-interface {p1, v1, v0}, LX/0PnZ;->LLIILZL(LX/0TXp;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
