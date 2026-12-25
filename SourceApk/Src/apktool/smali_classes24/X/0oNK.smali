.class public final LX/0oNK;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18wH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oNJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0ykE;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/03SV;

.field public LLJLLIL:LX/040a;

.field public LLJLLL:LX/040a;

.field public LLJZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public LLJZIJLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Z

.field public LLLIIII:J

.field public LLLIIIIL:J

.field public LLLIIIL:LX/0oNU;

.field public LLLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZJ:Landroid/animation/ObjectAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oNK;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oNK;

    const-string v1, "titleBarApi"

    const-string v0, "getTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oNK;->LLLILZLLLI:[LX/02zm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0oNK;->LLLIZZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0oNK;->LLJJL:LX/1SgD;

    iput-object p2, p0, LX/0oNK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0oNK;->LLJL:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oNK;->LLJLIL:LX/0ykE;

    const-class v0, LX/0nYd;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oNK;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0oNK;->LLJLL:LX/03SV;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oNK;->LLLFFI:Z

    return-void
.end method

.method public static LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    iget-wide v2, p0, LX/0oNK;->LLLIIIIL:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_4

    iget-object v7, p0, LX/0oNK;->LLLFZ:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0oNK;->LLLIIIIL:J

    sub-long/2addr v4, v2

    iget-object v2, p0, LX/0oNK;->LLLI:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    :cond_3
    iput-wide v0, p0, LX/0oNK;->LLLIIIIL:J

    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0, p4, p4}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Xcy;->LIZ:LX/1Xcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Xcy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v1

    const-string v0, "tts_id"

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_manual_cancel"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v1, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "text_length"

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, p3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_image_tts_fetch_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final LLJJL(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p0, v0

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LLJJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p4, :cond_2

    iget-boolean v0, p0, LX/0oNK;->LLLII:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v5}, LX/0oNK;->LLJJIJI(Z)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, p3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p0}, LX/0oNK;->LLJJIII()V

    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_4

    invoke-virtual {p0, v5}, LX/0oNK;->LLJJIJI(Z)V

    :cond_4
    invoke-virtual {p0}, LX/0oNK;->LLJJIII()V

    iget-object v0, p0, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    if-eqz p3, :cond_c

    new-instance v0, LX/02xh;

    invoke-direct {v0, p3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    invoke-static {p1}, LX/0oNX;->LIZIZ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    iput-object p3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz p4, :cond_8

    iput-object p4, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsApplyMode:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAutoApplyScene:Ljava/lang/String;

    :cond_8
    iput-object p1, p0, LX/0oNK;->LLJZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    sget-object v2, LX/0oNK;->LLLIZZ:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0oNK;->LLJJIII()V

    iget-object v0, p0, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_9
    if-eqz v3, :cond_a

    iput-boolean v4, p0, LX/0oNK;->LLLII:Z

    :cond_a
    iget-object v0, p0, LX/0oNK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wH;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p3, v3}, LX/18wH;->LJIILJJIL(Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    return-void

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {p0, v5}, LX/0oNK;->LLJJIJI(Z)V

    :cond_d
    invoke-virtual {p0}, LX/0oNK;->LLJJIII()V

    iget-object v0, p0, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_e
    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_f

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_f
    return-void
.end method

.method public final LLJJI()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0oNK;->LLLIZZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final LLJJIII()V
    .locals 2

    iget-object v1, p0, LX/0oNK;->LLJLLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0oNK;->LLJLLL:LX/040a;

    iput-object v0, p0, LX/0oNK;->LLJZIJLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-object v0, p0, LX/0oNK;->LLLFZ:Ljava/lang/String;

    iput-object v0, p0, LX/0oNK;->LLLI:Ljava/lang/String;

    return-void
.end method

.method public final LLJJIJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0oNK;->LLLII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oNK;->LLLII:Z

    iget-object v0, p0, LX/0oNK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18wH;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS97S0110000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS97S0110000_22_I1;-><init>(LX/18wH;ZI)V

    invoke-virtual {v2, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LLJJIJIIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0oNK;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oNJ;

    const/4 v3, 0x1

    if-nez v6, :cond_0

    invoke-virtual {v10, v3}, LX/0oNK;->LLJJIJI(Z)V

    return-void

    :cond_0
    invoke-virtual {v10}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    iget-object v0, v10, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    const-string v19, "request_replaced"

    const/16 v20, 0x7

    move-object v15, v10

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0oNK;->LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V

    iget-wide v11, v10, LX/0oNK;->LLLIIII:J

    const-wide/16 v1, 0x1

    add-long/2addr v11, v1

    iput-wide v11, v10, LX/0oNK;->LLLIIII:J

    invoke-interface {v6}, LX/0oNJ;->Mp0()V

    move-object/from16 v8, p1

    iput-object v8, v10, LX/0oNK;->LLJZIJLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    move-object/from16 v13, p2

    if-eqz v13, :cond_5

    invoke-virtual {v10, v3}, LX/0oNK;->LLJJIJI(Z)V

    :cond_5
    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0oNK;->LLLIZZ:Ljava/util/Map;

    move-object v1, v4

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iput-object v14, v10, LX/0oNK;->LLLI:Ljava/lang/String;

    invoke-virtual {v10, v8, v9, v2, v13}, LX/0oNK;->LLJJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v10}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-nez v13, :cond_9

    iget-boolean v1, v10, LX/0oNK;->LLLII:Z

    if-nez v1, :cond_9

    iput-boolean v3, v10, LX/0oNK;->LLLII:Z

    iget-object v1, v10, LX/0oNK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18wH;

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/18wH;->LJIJ:LX/18wM;

    iget-object v4, v5, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput v0, v5, LX/18wM;->LIZJ:I

    iput-boolean v0, v5, LX/18wM;->LJ:Z

    iget-boolean v0, v5, LX/18wM;->LIZLLL:Z

    if-nez v0, :cond_8

    iget v1, v5, LX/18wM;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-boolean v3, v5, LX/18wM;->LIZLLL:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18wH;I)V

    invoke-virtual {v2, v1}, LX/18wH;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iput-object v0, v10, LX/0oNK;->LLLFZ:Ljava/lang/String;

    iput-object v9, v10, LX/0oNK;->LLLI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/0oNK;->LLLIIIIL:J

    iget-object v0, v10, LX/0oNK;->LLJLLL:LX/040a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v14}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v2, v10, LX/0oNK;->LLJLL:LX/03SV;

    new-instance v1, LX/0oNG;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0oNG;-><init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLX/0oNJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v10, LX/0oNK;->LLJLLL:LX/040a;

    iget-object v0, v10, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v10}, LX/0oNK;->LLJJJIL()V

    iget-object v1, v10, LX/0oNK;->LLJLL:LX/03SV;

    new-instance v5, LX/0oNI;

    const/4 v0, 0x3

    invoke-direct/range {v5 .. v14}, LX/0oNI;-><init>(LX/0oNJ;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;LX/0oNK;JLjava/lang/String;LX/03z4;)V

    invoke-static {v1, v14, v14, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;J)Z
    .locals 3

    iget-boolean v0, p0, LX/0oNK;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oNK;->LLJZIJLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oNK;->LLJZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v1, p0, LX/0oNK;->LLLIIII:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJ(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oNK;->LLJLLIL:LX/040a;

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0oNK;->LLL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oNK;->LLLF:Z

    :cond_0
    iget-object v0, p0, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0oNK;->LLJJJJLIIL(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0oNK;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oNK;->LLLFF:Z

    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    iget-object v2, p0, LX/0oNK;->LLJLL:LX/03SV;

    new-instance v1, LX/0oNL;

    invoke-direct {v1, p0, v3}, LX/0oNL;-><init>(LX/0oNK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0oNK;->LLJLLIL:LX/040a;

    return-void
.end method

.method public final LLJJJIL()V
    .locals 7

    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0oNK;->LLLIILIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0oNK;->LLLFZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0oNK;->LLLFF:Z

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-eqz v0, :cond_7

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, LX/0oNK;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_6

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v2, :cond_5

    const v0, 0x7f010c6b

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    iget-object v2, p0, LX/0oNK;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v2, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f010c69

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iput-object v5, p0, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0oNK;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    iput-object v5, p0, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0oNK;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_e
    iget-object v0, p0, LX/0oNK;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LLJJJJ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v4, p0, LX/0oNK;->LLLIIIL:LX/0oNU;

    if-eqz v4, :cond_0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    iget-object v5, p0, LX/0oNK;->LLLFZ:Ljava/lang/String;

    iget-object v0, v4, LX/0oNU;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, v4, LX/0oNU;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v4, LX/0oNU;->LLJJJ:Ljava/lang/String;

    iput-object p1, v4, LX/0oNU;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v6, v4, LX/0oNU;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, v4, LX/0oNU;->LLJJJ:Ljava/lang/String;

    if-eq v0, p1, :cond_1

    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/07gV;

    invoke-direct {v1}, LX/07gV;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3, v1}, LX/0oNU;->LLJLIL(Ljava/lang/String;LX/07gV;)V

    invoke-virtual {v4, v6, v1}, LX/0oNU;->LLJLIL(Ljava/lang/String;LX/07gV;)V

    invoke-virtual {v4, v2, v1}, LX/0oNU;->LLJLIL(Ljava/lang/String;LX/07gV;)V

    invoke-virtual {v4, v5, v1}, LX/0oNU;->LLJLIL(Ljava/lang/String;LX/07gV;)V

    invoke-virtual {v1}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "state"

    invoke-virtual {v4, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LLJJJJLIIL(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0oNK;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    return-void

    :cond_2
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-nez v5, :cond_3

    invoke-virtual {p0, v4}, LX/0oNK;->LLJJIJI(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-eqz v7, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v7}, LX/0oNX;->LIZIZ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    iput-object v7, p0, LX/0oNK;->LLJZ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    return-void

    :cond_5
    move-object v7, v2

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsAudioPath:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v4, :cond_7

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    return-void

    :cond_7
    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    invoke-virtual {p0, v5, v2}, LX/0oNK;->LLJJIJIIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    if-nez v0, :cond_9

    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    return-void

    :cond_9
    iput-boolean v4, p0, LX/0oNK;->LLLF:Z

    invoke-virtual {p0, v5, v2}, LX/0oNK;->LLJJIJIIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oNK;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oNK;->LLJLIL:LX/0ykE;

    sget-object v1, LX/0oNK;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1c1f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 10

    const/4 v5, 0x0

    const-string v8, "scene_destroyed"

    const/4 v9, 0x7

    move-object v4, p0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, LX/0oNK;->LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V

    iput-boolean v5, v4, LX/0oNK;->LLLFFI:Z

    iget-wide v2, v4, LX/0oNK;->LLLIIII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0oNK;->LLLIIII:J

    const/4 v1, 0x0

    iput-object v1, v4, LX/0oNK;->LLJZIJLIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-object v1, v4, LX/0oNK;->LLLI:Ljava/lang/String;

    iget-object v0, v4, LX/0oNK;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LX/0oNK;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oNJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oNJ;->d93()V

    :cond_1
    iget-object v0, v4, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, v4, LX/0oNK;->LLLILZJ:Landroid/animation/ObjectAnimator;

    iput-object v1, v4, LX/0oNK;->LLLIILIL:Landroid/view/View;

    iput-object v1, v4, LX/0oNK;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v4, LX/0oNK;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, LX/0oNK;->LLLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iput-object v1, v4, LX/0oNK;->LLLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v4, LX/0oNK;->LLJLL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-super {v4}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a8731

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oNK;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8732

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oNK;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8730

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0oNK;->LLLIILIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, LX/0oNK;->LLLIILIL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0oNK;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v2, LX/0oNK;->LLLILZLLLI:[LX/02zm;

    aget-object v0, v2, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZf;

    invoke-interface {v0}, LX/0nZf;->getTopMargin()I

    move-result v0

    invoke-static {v0, v4}, LX/0oNK;->LLJJL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0oNK;->LLJLILLLLZIIL:LX/0ykE;

    aget-object v0, v2, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZf;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0oNK;Landroid/view/View;I)V

    invoke-interface {v2, p0, v1}, LX/0nZf;->BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, LX/0oNK;->LLJJJIL()V

    invoke-static {}, LX/0NrB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oNK;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsPermanentlyDisabledAfterImageAdd:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oNK;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wH;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18wH;->LJIIIZ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/0oNK;->LLLII:Z

    invoke-virtual {p0, v1}, LX/0oNK;->LLJJJ(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
