.class public final LX/176z;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/176s;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

.field public LLJL:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

.field public LLJLIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

.field public final LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    sget-object v0, LX/176s;->SERVICE_PLUS:LX/176s;

    iput-object v0, p0, LX/176z;->LLJJJ:LX/176s;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/176z;->LLJLILLLLZIIL:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/176z;->LLJJJ:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d28c3

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v2, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v2, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/176z;->LLJLILLLLZIIL:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 12

    iget-object v1, p0, LX/176z;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f11879e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/176z;->LLJLIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsViewerIndustryBadgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsViewerIndustryBadgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsViewerIndustryBadgeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->approvedIndustryBadgeName:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_0
    invoke-virtual {p0}, LX/176z;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/176z;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f11879a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    iget-object v5, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_2

    sget-object v1, LX/176k;->LLILIL:LX/176i;

    new-instance v6, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x3a

    invoke-direct {v6, v4, v3, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0NI7;->LL:LX/176e;

    sget-object v9, LX/0BF7;->BUSINESS:LX/0BF7;

    const-string v10, "service_plus"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/user/User;->ecommerceEntrance:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->entranceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, LX/176z;->LLJJL:Z

    invoke-virtual {p0}, LX/176z;->LJIJJLI()V

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/176z;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/176z;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/176z;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_1

    const v0, 0x7f11879f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const v1, 0x7f0a75c7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/176z;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0a8875

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/176z;->LLJJJJ:LX/030i;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0a1b77

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_2
    iput-object v1, p0, LX/176z;->LLJJJJJIL:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a077d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_0
    iput-object v0, p0, LX/176z;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/176z;->LJIJJLI()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/176z;->LJIJJ(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/176z;->LJIJJ(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/176z;->LJIJJ(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v0, p0, LX/176z;->LLJL:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJI()Z
    .locals 3

    iget-object v0, p0, LX/176z;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJJ(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)V
    .locals 3

    iget-object v0, p1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->verificationInfo:Lwebcast/api/room/SMBVerification;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/room/SMBVerification;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    :goto_0
    iput-object v0, p0, LX/176z;->LLJL:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    :goto_1
    iput-object v0, p0, LX/176z;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    :cond_0
    iput-object v2, p0, LX/176z;->LLJLIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    invoke-virtual {p0}, LX/176z;->LJIJJLI()V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-boolean v0, p0, LX/176z;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/176z;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/176z;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final cn()V
    .locals 0

    return-void
.end method
