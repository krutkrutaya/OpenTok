.class public LY/AObserverS175S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS175S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS175S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS175S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS175S0200000_43_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LY/AObserverS175S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/linkshare/model/LinkShareIntentModel;->clientKey:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LY/AObserverS175S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/linkshare/LinkShareEntryFragment;->LLJJLIIIJLLLLLLLZ:LX/03FD;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wji;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "launch_method"

    const-string v0, "link_share"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_actions"

    const-string v0, "click_close"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object p0

    const/16 p1, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharing_channels"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_link_share_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS175S0200000_43_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS175S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZB7;

    iget-object v1, v0, LX/1ZB7;->LLJLL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tQH;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LY/AObserverS175S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v5

    const/16 p1, 0x7fef

    move-object p0, v4

    invoke-static/range {v2 .. v7}, LX/0tQH;->LIZ(LX/0tQH;ZLjava/lang/Integer;ILjava/lang/String;I)LX/0tQH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS175S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS175S0200000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS175S0200000_43_I1;->onChanged$0(LY/AObserverS175S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS175S0200000_43_I1;

    invoke-static {v0, p1}, LY/AObserverS175S0200000_43_I1;->onChanged$1(LY/AObserverS175S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
