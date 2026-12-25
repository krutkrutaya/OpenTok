.class public LY/ACListenerS61S1100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS61S1100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS61S1100000_17_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ACListenerS61S1100000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS61S1100000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS61S1100000_17_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_detail_link_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS61S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const-string v0, "aweme://music/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, p0, LY/ACListenerS61S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS61S1100000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS61S1100000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aeV;

    iget-object v1, v0, LX/0aeV;->LLJJIJI:LX/0aeX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS61S1100000_17_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0aeX;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS61S1100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S1100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S1100000_17_I1;->onClick$0(LY/ACListenerS61S1100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S1100000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S1100000_17_I1;->onClick$1(LY/ACListenerS61S1100000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
