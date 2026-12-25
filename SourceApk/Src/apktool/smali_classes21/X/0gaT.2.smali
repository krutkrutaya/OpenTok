.class public final LX/0gaT;
.super LX/037e;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/widget/TextView;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:Landroid/widget/TextView;

.field public LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public final LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:LX/03CW;

.field public final LLLI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0gaT;->LLLI:Landroid/content/Context;

    iput-object p3, p0, LX/0gaT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p2, p0, LX/0gaT;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2381

    return v0
.end method

.method public final LJJZ(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {p3, p3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/1WRf;->LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V

    if-eqz p1, :cond_0

    const v0, 0x7f116862

    goto :goto_0

    :cond_0
    const v0, 0x7f1168da

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "livesdk_stream_key_copy"

    goto :goto_2

    :goto_1
    const-string v0, "livesdk_server_url_copy"

    :goto_2
    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0gaT;->LLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_3
    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0gaT;->LLLF:Z

    if-eqz v0, :cond_2

    const-string v1, "live_start"

    :goto_4
    const-string v0, "request_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_5

    :cond_2
    const-string v1, "live_room"

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f11936c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJJZZI()V
    .locals 2

    iget-object v0, p0, LX/0gaT;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gaT;->LLLFFI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0gaT;->LLLFFI:Landroid/widget/TextView;

    iget-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a35fc

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0gaT;->LLJJL:Ljava/lang/String;

    new-instance v1, LX/17WH;

    invoke-direct {v1, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    const v0, 0x7f119397

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17WH;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    const-string v0, "thirdparty_take_guide"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "live"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v1, "request_page"

    const-string v0, "live_room"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a75a8

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0gaT;->LLJL:Ljava/lang/String;

    const-string v1, "bpea-211"

    const v0, 0x58001011

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, LX/0gaT;->LJJZ(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f0a75a3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0gaT;->LLJLIL:Ljava/lang/String;

    const-string v1, "bpea-212"

    const v0, 0x58001012

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/0gaT;->LJJZ(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsHelpPageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsHelpPageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveObsHelpPageSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gaT;->LLJJL:Ljava/lang/String;

    iget-object v1, p0, LX/0gaT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gaT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/0gaT;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/0gaT;->LLJL:Ljava/lang/String;

    :goto_0
    const v0, 0x7f0a8909

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a35fc

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v0, 0x7f0a75a9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a75a4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLJLLIL:Landroid/widget/TextView;

    const v0, 0x7f0a75a8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a75a3

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLJZ:Landroid/widget/TextView;

    const v0, 0x7f0a759f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a75a0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a75a1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a75a2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLJZIJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a75a6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a75a7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gaT;->LLLFFI:Landroid/widget/TextView;

    iget-object v0, p0, LX/0gaT;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-static {v0, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gaT;->LLJLLL:Landroid/widget/TextView;

    invoke-static {v0, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gaT;->LLJZ:Landroid/widget/TextView;

    invoke-static {v0, p0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0gaT;->LLJLL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0gaT;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0gaT;->LLJLLIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0gaT;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gaT;->LLJZIJLIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0gaT;->LLLI:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "live.intent.extra.LIVE_PC_TIPS"

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/0gaT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gaT;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0gaT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gaT;->LLJLIL:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116a52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0gaT;->LJJZZI()V

    new-instance v4, Lwebcast/api/room/CreateInfoRequest;

    invoke-direct {v4}, Lwebcast/api/room/CreateInfoRequest;-><init>()V

    sget-object v0, LX/0imC;->LIZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    sget-object v0, LX/0imC;->LIZIZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    sget-object v0, LX/0imC;->LIZJ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v3, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lwebcast/api/room/CreateInfoRequest;->bannerShowStats:Ljava/util/Map;

    :goto_3
    if-nez v2, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lwebcast/api/room/CreateInfoRequest;->bannerClickStats:Ljava/util/Map;

    :goto_4
    if-nez v1, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lwebcast/api/room/CreateInfoRequest;->bannerCloseStats:Ljava/util/Map;

    :goto_5
    sget-object v0, LX/0HDg;->Tg:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/room/CreateInfoRequest;->hasEnteredTryMode:Z

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->getPreviewRoomCreateInfo(Lwebcast/api/room/CreateInfoRequest;)LX/03D3;

    move-result-object v1

    const-string v0, "copy_push_stream_info_dialog"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xb6

    invoke-direct {v2, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0gaT;->LLLFZ:LX/03CW;

    return-void

    :cond_2
    iput-object v1, v4, Lwebcast/api/room/CreateInfoRequest;->bannerCloseStats:Ljava/util/Map;

    goto :goto_5

    :cond_3
    iput-object v2, v4, Lwebcast/api/room/CreateInfoRequest;->bannerClickStats:Ljava/util/Map;

    goto :goto_4

    :cond_4
    iput-object v3, v4, Lwebcast/api/room/CreateInfoRequest;->bannerShowStats:Ljava/util/Map;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/0gaT;->LJJZZI()V

    return-void
.end method

.method public final show()V
    .locals 12

    move-object v8, p0

    invoke-virtual {v8}, LX/0gaT;->LJJZZI()V

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5LdgC6Jf0jPwLGJj67qbkd3OnhKV/o01xW0GxTOhht9j8="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/bytedance/android/livesdk/widget/CommonBottomDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, LX/037P;

    :goto_0
    invoke-super {v0}, LX/037P;->show()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method
