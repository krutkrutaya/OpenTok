.class public LY/AObserverS108S0300000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "LX/1VD5<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput p4, p0, LY/AObserverS108S0300000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS108S0300000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS108S0300000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS108S0300000_41_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS108S0300000_41_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1TwH;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1TwH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, LY/AObserverS108S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1TwH;->LIZIZ:LX/1TwW;

    iget-object v0, p0, LY/AObserverS108S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TwW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS108S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1TwH;->LIZJ:LX/1Tvc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS108S0300000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LY/AObserverS108S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, LX/1VD9;

    iget-object v1, p0, LY/AObserverS108S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1VD5;

    iget-object v0, p0, LY/AObserverS108S0300000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1VCz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1, v0}, LX/1VCz;->LLLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    iput-boolean v0, v2, LX/1VD9;->LLJJJJLIIL:Z

    invoke-virtual {v2}, LX/1VD9;->i6()V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS108S0300000_41_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LY/AObserverS108S0300000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v2, LX/1VDA;

    iget-object v1, p0, LY/AObserverS108S0300000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1VD8;

    iget-object v0, p0, LY/AObserverS108S0300000_41_I1;->l2:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1VD8;->LLLIIII(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1VDA;->LLJJL:Z

    invoke-virtual {v2}, LX/1VDA;->i6()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS108S0300000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS108S0300000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS108S0300000_41_I1;->onChanged$0(LY/AObserverS108S0300000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS108S0300000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS108S0300000_41_I1;->onChanged$1(LY/AObserverS108S0300000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS108S0300000_41_I1;

    invoke-static {v0, p1}, LY/AObserverS108S0300000_41_I1;->onChanged$2(LY/AObserverS108S0300000_41_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
