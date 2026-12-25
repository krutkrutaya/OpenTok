.class public final LX/0hED;
.super LX/17J6;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0hGr;
.implements LX/0hEG;
.implements LX/0hDA;


# instance fields
.field public final LLJLIL:Landroid/content/Context;

.field public final LLJLILLLLZIIL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJLL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLLL:Z

.field public final LLJZ:Z

.field public final LLJZIJLIL:LX/0BEM;

.field public final LLL:LX/0AMe;

.field public final LLLF:LX/0hFI;

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Z

.field public final LLLFZ:Z

.field public final LLLI:Z

.field public final LLLII:Ljava/lang/String;

.field public final LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Landroidx/fragment/app/FragmentManager;

.field public final LLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Z

.field public final LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLILZLLLI:Ljava/lang/String;

.field public final LLLIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Z

.field public LLLJIL:Z

.field public final LLLJL:LX/0hEE;

.field public LLLL:Z

.field public LLLLII:Z

.field public final LLLLIIIILLL:Z

.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:Landroid/view/View;

.field public LLLLIILLL:LX/034t;

.field public final LLLLIL:LX/0157;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0MEH;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZLX/0BEM;LX/0AMe;LX/0hFI;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;LX/0iX3;Lkotlin/jvm/functions/Function0;LX/0hFF;Landroidx/fragment/app/FragmentManager;LX/0hEH;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0hFG;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/17J6;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, LX/0hED;->LLJLIL:Landroid/content/Context;

    iput-object p2, p0, LX/0hED;->LLJLILLLLZIIL:LX/0MEH;

    iput-object p3, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p5, p0, LX/0hED;->LLJLLL:Z

    iput-boolean p6, p0, LX/0hED;->LLJZ:Z

    iput-object p7, p0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    iput-object p8, p0, LX/0hED;->LLL:LX/0AMe;

    iput-object p9, p0, LX/0hED;->LLLF:LX/0hFI;

    iput-object p10, p0, LX/0hED;->LLLFF:Ljava/lang/String;

    iput-boolean p11, p0, LX/0hED;->LLLFFI:Z

    iput-boolean p12, p0, LX/0hED;->LLLFZ:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0hED;->LLLI:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0hED;->LLLII:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0hED;->LLLIIII:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0hED;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0hED;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0hED;->LLLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0hED;->LLLIILIL:Landroidx/fragment/app/FragmentManager;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0hED;->LLLIL:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0hED;->LLLILZ:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0hED;->LLLILZLLLI:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0hED;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hEE;

    invoke-direct {v0}, LX/0hEE;-><init>()V

    invoke-virtual {v0, p0}, LX/0PZp;->attachView(LX/0Pgl;)V

    iput-object v0, p0, LX/0hED;->LLLJL:LX/0hEE;

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0hED;->LLLLIIIILLL:Z

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, p0, LX/0hED;->LLLLIL:LX/0157;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJLJLI()V
    .locals 4

    const v0, 0x7f0a0107

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1bmO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1bmO;->setBottomEndRadius(F)V

    invoke-virtual {v1, v0}, LX/1bmO;->setBottomStartRadius(F)V

    invoke-virtual {v1, v0}, LX/1bmO;->setTopEndRadius(F)V

    invoke-virtual {v1, v0}, LX/1bmO;->setTopStartRadius(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f0a53f8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0a00f5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a134b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    :cond_3
    const v0, 0x7f0a6cac

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    const v0, 0x7f061430

    invoke-virtual {p0, v1, v0}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a5be1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    const v0, 0x7f061bae

    invoke-virtual {p0, v1, v0}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a08c6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    const v1, 0x7f06130c

    invoke-virtual {p0, v0, v1}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a8b8a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-virtual {p0, v0, v1}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a0740

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    const v0, 0x7f061d7c

    invoke-virtual {p0, v1, v0}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a537a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    const v0, 0x7f061ae5

    invoke-virtual {p0, v1, v0}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a436d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    const v0, 0x7f0613f7

    invoke-virtual {p0, v1, v0}, LX/0hED;->LJJZZIII(LX/034t;I)V

    const v0, 0x7f0a6ccb

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    const v0, 0x7f061903

    invoke-virtual {p0, v1, v0}, LX/0hED;->LJJZZIII(LX/034t;I)V

    return-void
.end method

.method public final LJJLL(Z)Ljava/util/Map;
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "type"

    const-string v0, "global_default_on"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_3

    sget-object v0, LX/0HDk;->s6:LX/0AFA;

    :goto_1
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "on"

    :goto_2
    const-string v0, "from_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    const-string v0, "long_press"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const-string v1, "off"

    goto :goto_2

    :cond_3
    sget-object v0, LX/0HDk;->v6:LX/0AFA;

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZ(I)V
    .locals 9

    iget-object v0, p0, LX/0hED;->LLLIILIL:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v6, p0, LX/0hED;->LLLIILIL:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move v7, p1

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->qJ2(JLjava/lang/String;Landroidx/fragment/app/FragmentManager;ILjava/lang/Long;)V

    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0
.end method

.method public final LJJZZI(Ljava/lang/String;)LX/0H0z;
    .locals 4

    const-string v0, "livesdk_manage_negative_comment"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v1, "anchor"

    :goto_0
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "to_user_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manage_action"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hED;->LLL:LX/0AMe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0hED;->LLL:LX/0AMe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "admin"

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const-string v1, "viewer"

    goto :goto_0
.end method

.method public final LJJZZIII(LX/034t;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/030x;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x800013

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0416c7

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/034t;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0a4766

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    const v0, 0x7f0a4768

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_5

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_7
    return-void
.end method

.method public final LJL(Z)V
    .locals 9

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    const v5, 0x7f0a4c89

    const v1, 0x7f0a0107

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0hED;->LLLLIIIILLL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0hED;->LLLLII:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_17

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0hED;->LLLLIILL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0hED;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const v0, 0x7f0a6ccb

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0hED;->LLLLIIIILLL:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    :cond_8
    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    const v1, 0x7f0a436d

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0hED;->LLLLIIIILLL:Z

    if-nez v0, :cond_13

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    :cond_9
    :goto_1
    iget-object v5, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v1, 0x1

    if-eqz v5, :cond_12

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_12

    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    if-nez v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Gg0()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    iget-boolean v0, p0, LX/0hED;->LLLLIIIILLL:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    :goto_3
    const v3, 0x7f0a537a

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v0, v4}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/034t;

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    if-ne v0, v1, :cond_10

    const v0, 0x7f115d60

    :goto_4
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034t;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0hED;->LLLLIL:LX/0157;

    new-instance v0, LX/0hEF;

    invoke-direct {v0}, LX/0hEF;-><init>()V

    invoke-virtual {v3, v4, v0}, LX/0157;->LJII(Ljava/lang/String;LX/015C;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0a6cac

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/034t;

    if-eqz v4, :cond_f

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v5, v3, v2

    const v0, 0x7f115d5d

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/034t;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0hED;->LLJLIL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LX/0hED;->LJJLJLI()V

    return-void

    :cond_10
    const v0, 0x7f115d5c

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, p0, LX/0hED;->LLJZ:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0hED;->LLLLIIIILLL:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Lg0()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    goto/16 :goto_1

    :cond_14
    move-object v0, v3

    goto :goto_5

    :cond_15
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_18
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, p0, LX/0hED;->LLLLIILL:Landroid/view/View;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0hED;->LLLLIIL:Landroid/view/View;

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_uid"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_1c

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_7
    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object v1, v4

    :cond_1d
    const-string v0, "sec_target_uid"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "packed_level"

    const-string v0, "2"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_room_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_from"

    const-string v0, "admin"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, "0"

    :cond_1f
    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v0, p0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v4, v0

    :cond_20
    const-string v0, "sec_anchor_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0hED;->LLLJL:LX/0hEE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "base_reportUser"

    invoke-interface {v1, v0, v5}, LX/0AMP;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x79

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    :cond_21
    check-cast v3, LX/08vy;

    iput-object v3, v4, LX/0hEE;->LL:LX/08vy;

    return-void

    :cond_22
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_23
    move-object v0, v3

    goto/16 :goto_6
.end method

.method public final LLJI()V
    .locals 1

    iget-boolean v0, p0, LX/0hED;->LLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hED;->LLLLII:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0hED;->LJL(Z)V

    return-void
.end method

.method public final LLLZIIL(LX/0AMe;)V
    .locals 6

    iget-boolean v0, p0, LX/0hED;->LLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "User is invalid"

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0AMe;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/android/live/base/model/user/User;->from(LX/0AMe;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hED;->LLLLII:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0hED;->LJL(Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0hED;->LLJI()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0hED;->LLJI()V

    return-void
.end method

.method public final P7(LX/0hGd;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final jt()V
    .locals 0

    return-void
.end method

.method public final kC(JZ)V
    .locals 3

    if-eqz p3, :cond_0

    const-string v0, "mute"

    invoke-virtual {p0, v0}, LX/0hED;->LJJZZI(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "mute_duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default_mute_set"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0hED;->LJJZ(I)V

    :cond_0
    iget-boolean v0, p0, LX/0hED;->LLLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0hED;->LJL(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/036A;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hED;->LLLL:Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 34

    if-eqz p1, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    const/4 v2, 0x1

    const-wide/16 v18, 0x0

    const-string v12, ""

    move-object/from16 v0, p0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v1, 0x7f0a6ccb

    if-ne v3, v1, :cond_8

    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v29

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v6, v0, LX/0hED;->LLJLIL:Landroid/content/Context;

    new-instance v13, LX/0ihb;

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v14

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    iget-object v1, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v18

    :cond_0
    iget-object v1, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v20

    :goto_1
    iget-object v9, v0, LX/0hED;->LLLILZLLLI:Ljava/lang/String;

    iget-object v1, v0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v22

    iget-object v1, v0, LX/0hED;->LLJLILLLLZIIL:LX/0MEH;

    iget-object v4, v1, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v7, v4, LX/0NFD;->LIZ:J

    instance-of v4, v1, LX/0N9U;

    if-eqz v4, :cond_1

    check-cast v1, LX/0N9U;

    invoke-virtual {v1}, LX/0N9U;->LLLFF()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, LX/0hED;->LLLF:LX/0hFI;

    iget-object v5, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v31, "1"

    const-string v4, "user_live_duration"

    const/4 v1, 0x0

    invoke-static {v1, v1, v4}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v32

    iget-object v4, v0, LX/0hED;->LLLFF:Ljava/lang/String;

    move-wide/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v30, v5

    move-object/from16 v33, v4

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v33}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;Ljava/lang/String;)V

    const-class v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v4}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    iget-object v7, v0, LX/0hED;->LLLF:LX/0hFI;

    iget-object v4, v7, LX/0hFI;->LIZJ:Ljava/lang/String;

    iput-object v4, v13, LX/0ihb;->LJIJI:Ljava/lang/String;

    iget-wide v4, v7, LX/0hFI;->LJ:J

    iput-wide v4, v13, LX/0ihb;->LJJ:J

    iget-wide v4, v7, LX/0hFI;->LIZLLL:J

    iput-wide v4, v13, LX/0ihb;->LJJI:J

    iget-object v4, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v4, v2, :cond_6

    const/4 v2, 0x1

    :goto_2
    iput-boolean v2, v13, LX/0ihb;->LJIILL:Z

    iget-object v4, v0, LX/0hED;->LLJLIL:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {v2}, LX/0H7a;->LJJIIJ(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v13, LX/0ihb;->LJIILJJIL:Z

    iget-object v2, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/0S4C;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    :cond_2
    iput-object v1, v13, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    invoke-interface {v3, v6, v13}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    iget-object v1, v0, LX/0hED;->LLLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const-string v1, "report"

    invoke-virtual {v0, v1}, LX/0hED;->LJJZZI(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_4
    :goto_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0hED;->LLLJ:Z

    return-void

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v4, "anchor"

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v1, 0x7f0a6cac

    if-ne v3, v1, :cond_10

    iget-object v8, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v8, :cond_c

    iget-object v1, v0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    instance-of v1, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v1, :cond_f

    new-instance v7, LX/0Sny;

    invoke-static {v8}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    iget-object v3, v0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v12, v1

    :cond_9
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    move-object v13, v7

    move v14, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    iget-object v1, v0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v5

    iput-wide v5, v7, LX/0Sny;->LJIIL:J

    iget-object v1, v0, LX/0hED;->LLJLILLLLZIIL:LX/0MEH;

    iget-object v1, v1, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v5, v1, LX/0NFD;->LIZ:J

    iput-wide v5, v7, LX/0Sny;->LJIILIIL:J

    const-string v1, "message"

    iput-object v1, v7, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    iput-object v8, v7, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    sget-object v11, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, LX/0hED;->LLLIIII:Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-virtual {v11, v1}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->setLogArgs(Ljava/util/Map;)V

    :cond_b
    iget-boolean v1, v0, LX/0hED;->LLLILZ:Z

    const-string v10, "reply_method"

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v3

    const-string v1, "pin"

    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-object v11, v7, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Ry1;->LJFF(Z)V

    :cond_c
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_d
    iget-object v3, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    cmp-long v1, v8, v5

    if-nez v1, :cond_e

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v3

    const-string v1, "viewer"

    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v7, LX/0Sny;

    invoke-static {v8}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-direct {v7, v2, v3, v12, v1}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v1, 0x7f0a5be1

    if-ne v3, v1, :cond_16

    iget-object v3, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_13

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RvM;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, LX/0RvM;->LJ:Z

    if-ne v1, v2, :cond_13

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f1168df

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    :cond_11
    iget-object v0, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1168e2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_12
    return-void

    :cond_13
    iget-object v1, v0, LX/0hED;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v1, :cond_15

    sget-object v2, LX/0iPI;->Companion:LX/0iPJ;

    iget v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->pin:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0iPJ;->LIZ(I)LX/0iPI;

    move-result-object v2

    sget-object v1, LX/0iPI;->ON:LX/0iPI;

    if-eq v2, v1, :cond_15

    return-void

    :cond_15
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_16
    const-string v8, "enter_from"

    const-string v11, "admin"

    const-string v7, "user_id"

    const-string v6, "room_id"

    const-string v5, "anchor_id"

    const-string v3, "admin_type"

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a537a

    if-ne v2, v1, :cond_1d

    iget-object v10, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    if-eqz v1, :cond_1c

    const/4 v14, 0x0

    :goto_7
    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/usermanage/IUserManageService;

    const-string v1, "livesdk_mute_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v13

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v13, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v12, "to_user_id"

    invoke-virtual {v13, v1, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entry_point"

    const-string v1, "profile_card"

    invoke-virtual {v13, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v13, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_1b

    const-string v2, "set"

    :goto_8
    const-string v1, "action_type"

    invoke-virtual {v13, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v1}, Lcom/bytedance/android/live/usermanage/IUserManageService;->z50()LX/0gcc;

    move-result-object v1

    iget-wide v1, v1, LX/0gcc;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v8, "mute_duration"

    invoke-virtual {v13, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0H0z;->LIZ()V

    if-eqz v14, :cond_19

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    sget-object v6, LX/0gcc;->LIZJ:LX/0gcc;

    iget-object v1, v0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    if-nez v1, :cond_18

    const/4 v8, 0x0

    :goto_9
    move-object v2, v9

    move-object v5, v10

    move-object v7, v0

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/live/usermanage/IUserManageService;->h52(JLcom/bytedance/android/live/base/model/user/User;LX/0gcc;LX/0hDA;Ljava/lang/Long;)V

    :cond_17
    :goto_a
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_9

    :cond_19
    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-interface {v9, v1, v2, v10, v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->yW0(JLcom/bytedance/android/live/base/model/user/User;LX/0hDA;)V

    const-string v1, "livesdk_unmute_comment"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    invoke-virtual {v9}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    if-nez v1, :cond_1a

    move-object v4, v11

    :cond_1a
    invoke-virtual {v9, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v1}, Lcom/bytedance/android/live/usermanage/IUserManageService;->z50()LX/0gcc;

    move-result-object v1

    iget-wide v1, v1, LX/0gcc;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    goto :goto_a

    :cond_1b
    const-string v2, "cancel"

    goto/16 :goto_8

    :cond_1c
    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_1d
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a436d

    if-ne v2, v1, :cond_24

    iget-object v10, v0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v10, :cond_22

    const-class v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v13, v0, LX/0hED;->LLJLIL:Landroid/content/Context;

    iget-object v2, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v20

    iget-object v2, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v22

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v24

    iget-object v2, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;->eventId:Ljava/lang/Long;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v18

    if-lez v2, :cond_23

    const/16 v26, 0x1

    :goto_b
    new-instance v9, LX/0hEK;

    invoke-direct {v9, v0}, LX/0hEK;-><init>(LX/0hED;)V

    iget-object v2, v0, LX/0hED;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v2, :cond_1e

    move-object v12, v2

    :cond_1e
    iget-object v2, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-interface/range {v18 .. v29}, Lcom/bytedance/android/live/usermanage/IUserManageService;->PA(Landroid/content/Context;JJJZLX/0hH0;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0hGz;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/00fM;->w4(Landroid/app/Dialog;)V

    :cond_1f
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0hED;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    if-eqz v1, :cond_20

    move-object v11, v4

    :cond_20
    invoke-virtual {v9, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "blocked_list_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v9}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "relation"

    invoke-virtual {v2, v1}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v1, "click"

    invoke-virtual {v2, v1}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    if-nez v1, :cond_21

    const-string v4, "moderator"

    :cond_21
    const-string v1, "user_type"

    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v1, "block"

    invoke-virtual {v0, v1}, LX/0hED;->LJJZZI(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_22
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_23
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a6de0

    if-ne v2, v1, :cond_25

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0hED;->LJL(Z)V

    goto/16 :goto_4

    :cond_25
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a08c6

    if-ne v2, v1, :cond_36

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    const-string v7, "to_status"

    const v3, 0x7f116a69

    const-string v6, "from_status"

    const-string v5, "on"

    const-string v9, "off"

    if-eqz v1, :cond_2e

    sget-object v8, LX/0HDk;->v6:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAnchorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAnchorSetting;->getValue()I

    move-result v2

    :goto_c
    const/4 v1, 0x1

    if-le v2, v1, :cond_2b

    iget-object v2, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_26

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAutoTranslateNotify;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_26
    :goto_d
    const-string v1, "livesdk_live_anchor_translation_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    invoke-virtual {v0, v1}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2a

    move-object v2, v5

    :goto_e
    move-object v1, v3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-string v1, "livesdk_live_anchor_translation_update"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    invoke-virtual {v0, v1}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    move-object v1, v5

    :goto_f
    move-object v2, v3

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    move-object v5, v9

    :cond_27
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_28
    :goto_10
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_29
    move-object v1, v9

    goto :goto_f

    :cond_2a
    move-object v2, v9

    goto :goto_e

    :cond_2b
    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2c

    const v3, 0x7f116a65

    :cond_2c
    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_d

    :cond_2d
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAudienceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAudienceSetting;->getValue()I

    move-result v2

    goto/16 :goto_c

    :cond_2e
    sget-object v4, LX/0HDk;->s6:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAnchorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAnchorSetting;->getValue()I

    move-result v2

    :goto_11
    const/4 v1, 0x1

    if-le v2, v1, :cond_33

    iget-object v2, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2f

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveAutoTranslateNotify;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2f
    :goto_12
    const-string v1, "livesdk_live_translation_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    invoke-virtual {v0, v1}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_32

    move-object v2, v5

    :goto_13
    move-object v1, v3

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    const-string v1, "livesdk_live_translation_update"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    invoke-virtual {v0, v1}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31

    move-object v1, v5

    :goto_14
    move-object v2, v3

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_30

    move-object v5, v9

    :cond_30
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "livesdk_live_translation_open_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v1, v0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    invoke-virtual {v0, v1}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "status"

    const-string v1, "success"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    goto/16 :goto_10

    :cond_31
    move-object v1, v9

    goto :goto_14

    :cond_32
    move-object v2, v9

    goto :goto_13

    :cond_33
    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_34

    const v3, 0x7f116a65

    :cond_34
    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_12

    :cond_35
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAudienceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveAutoTranslateModelAudienceSetting;->getValue()I

    move-result v2

    goto/16 :goto_11

    :cond_36
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a8b8a

    if-ne v2, v1, :cond_38

    iget-object v1, v0, LX/0hED;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_37
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a0740

    if-ne v2, v1, :cond_4

    const-string v1, "livesdk_comment_filter_long_press_approve"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-boolean v1, v0, LX/0hED;->LLJLLL:Z

    if-nez v1, :cond_39

    move-object v4, v11

    :cond_39
    invoke-virtual {v5, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "msg_id"

    invoke-virtual {v5, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v1, v0, LX/0hED;->LLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3a
    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    goto/16 :goto_4

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d23eb

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a8b11

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CppSeeDetailsClickEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hED;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062506

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    const v0, 0x7f0a53f8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a6de0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hED;->LLLLIIL:Landroid/view/View;

    const v0, 0x7f0a5be1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    iput-object v0, p0, LX/0hED;->LLLLIILLL:LX/034t;

    const v0, 0x7f0a6726

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hED;->LLLLIILL:Landroid/view/View;

    iget-object v0, p0, LX/0hED;->LLLLIIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a134b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/034t;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0a6ccb

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    :cond_3
    const v3, 0x7f0a6cac

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/0hED;->LLLLIILLL:LX/034t;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a537a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, 0x7f0a436d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    :cond_7
    const v1, 0x7f0a08c6

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    if-eqz v0, :cond_8

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    :cond_8
    const v6, 0x7f0a8b8a

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0740

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, p0}, LX/00fM;->j8(LX/034t;Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0hED;->LJL(Z)V

    iget-boolean v0, p0, LX/0hED;->LLLFFI:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_16

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, v2}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    const v7, 0x7f1163fd

    if-nez v0, :cond_14

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    sget-object v0, LX/0HDk;->s6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const v7, 0x7f1163fb

    :cond_9
    invoke-virtual {v1, v7}, LX/034t;->setText(I)V

    const-string v0, "livesdk_live_translation_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    invoke-virtual {p0, v0}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :goto_1
    iget-boolean v0, p0, LX/0hED;->LLLFZ:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, v2}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    iget-object v0, p0, LX/0hED;->LLLII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/034t;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, p0, LX/0hED;->LLJZIJLIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, v2}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    :goto_3
    iget-object v1, p0, LX/0hED;->LLLLIILLL:LX/034t;

    if-nez v1, :cond_a

    move-object v1, v8

    :cond_a
    iget-boolean v0, p0, LX/0hED;->LLLI:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0hED;->LLLLIILLL:LX/034t;

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/034t;

    iget-object v0, p0, LX/0hED;->LLJLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    iget-object v1, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/0Snx;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_d
    invoke-static {v8}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v3, v2}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    iget-object v4, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_e

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x325

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hED;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    new-instance v1, LY/ADListenerS413S0100000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ADListenerS413S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/17J6;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_f
    const/16 v2, 0x8

    goto :goto_5

    :cond_10
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0hED;->LLJLIL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_11

    :goto_6
    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS124S0110000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v1, v0}, Lkotlin/jvm/internal/AwS124S0110000_19_I1;-><init>(LX/0hED;ZI)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-interface/range {v7 .. v13}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, v4}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, v4}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034t;

    sget-object v0, LX/0HDk;->v6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const v7, 0x7f1163fb

    :cond_15
    invoke-virtual {v1, v7}, LX/034t;->setText(I)V

    const-string v0, "livesdk_live_anchor_translation_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, p0, LX/0hED;->LLJLLL:Z

    invoke-virtual {p0, v0}, LX/0hED;->LJJLL(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034t;

    invoke-static {v0, v4}, LX/00fM;->LLJILJILJ(LX/034t;I)V

    goto/16 :goto_1

    :cond_17
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hED;->LLLL:Z

    iget-object v0, p0, LX/0hED;->LLLJL:LX/0hEE;

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, LX/17J6;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0624f3

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    iget-object v0, p0, LX/0hED;->LLJLIL:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v7

    const v6, 0x7f0a0107

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_0
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_f

    const/high16 v0, 0x435e0000    # 222.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v7, :cond_d

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x800055

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    iget-object v4, p0, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LandscapePanelRequestSilentChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v3, p0, LX/0hED;->LLLJIL:Z

    :cond_7
    invoke-virtual {p0}, LX/0hED;->LJJLJLI()V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0xf06

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v2

    goto :goto_2

    :cond_d
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1bmO;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/1bmO;->setBottomEndRadius(F)V

    invoke-virtual {v0, v1}, LX/1bmO;->setBottomStartRadius(F)V

    invoke-virtual {v0, v1}, LX/1bmO;->setTopEndRadius(F)V

    invoke-virtual {v0, v1}, LX/1bmO;->setTopStartRadius(F)V

    :cond_e
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x51

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0RrK;->LJ()I

    move-result v1

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto/16 :goto_1

    :cond_10
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final tA(Ljava/lang/Exception;)V
    .locals 2

    iget-boolean v0, p0, LX/0hED;->LLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0hED;->LLJLIL:Landroid/content/Context;

    const v0, 0x7f11939d

    invoke-static {v1, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void
.end method
