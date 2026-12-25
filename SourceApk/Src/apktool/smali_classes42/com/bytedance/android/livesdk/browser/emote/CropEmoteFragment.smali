.class public final Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjHELIOScjPjw2OmspJCAnLWsPOyAjDSgjPSoVOiQrJCo9PA=="


# instance fields
.field public LL:LX/1Stm;

.field public LLJJIJI:LX/0385;

.field public LLJJIJIIJIL:LX/0385;

.field public LLJJIJIL:LX/031L;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/0385;

.field public LLJJJJ:Landroid/net/Uri;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Landroid/graphics/Bitmap;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method


# virtual methods
.method public final LY()LX/1Stm;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LL:LX/1Stm;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a282f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1Stm;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LL:LX/1Stm;

    :cond_0
    check-cast v1, LX/1Stm;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2582

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/SwitchCameraChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "arg_origin_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJ:Landroid/net/Uri;

    const-string v0, "arg_origin_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "arg_origin_data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "arg_origin_bitmap"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJL:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LL:LX/1Stm;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJI:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIIJIL:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIL:LX/031L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJ:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJIL:LX/0385;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/SwitchCameraChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJLIIIJLLLLLLLZ:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    const-string v1, "ttlive_crop_fragment_all"

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0H50;->LJIIIZ(IJLjava/lang/String;)V

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LY()LX/1Stm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/1Stm;->setOriginPath(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJI:LX/0385;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a3f29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJI:LX/0385;

    :cond_1
    check-cast v2, LX/0385;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIIJIL:LX/0385;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a3fac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIIJIL:LX/0385;

    :cond_2
    check-cast v2, LX/0385;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIL:LX/031L;

    const v3, 0x7f0a8583

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIL:LX/031L;

    :cond_3
    check-cast v1, Landroid/widget/TextView;

    const-string v0, "Done"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJ:LX/030i;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a94cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    move-object v0, v2

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJ:LX/030i;

    :cond_4
    check-cast v2, LX/030i;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIL:LX/031L;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_5
    move-object v0, v2

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJIJIL:LX/031L;

    :cond_5
    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJIL:LX/0385;

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a4200

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_6
    move-object v0, v4

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJIL:LX/0385;

    move-object v2, v4

    :cond_7
    check-cast v2, LX/0385;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q8(LX/0385;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    move-object v2, v4

    goto :goto_5

    :cond_9
    move-object v2, v4

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v2, v4

    goto/16 :goto_2

    :cond_c
    move-object v2, v4

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJ:Landroid/net/Uri;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/1Stm;->setOriginUri(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/1Stm;->setOriginData(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Stm;->setOriginBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/browser/emote/CropEmoteFragment;->LLJJLIIIJLLLLLLLZ:J

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
