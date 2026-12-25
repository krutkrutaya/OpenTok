.class public final LX/1J35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3R;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/09OK;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJ:Z

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/09OK;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J35;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1J35;->LLJJIJI:LX/09OK;

    iput-object p3, p0, LX/1J35;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/1J35;->LLJJJ:Z

    iput-object p6, p0, LX/1J35;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/1J35;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/1J35;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final hh(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1J38;)V
    .locals 15

    iget-object v0, p0, LX/1J35;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    new-instance v8, LX/1J34;

    iget-object v10, p0, LX/1J35;->LL:Landroid/content/Context;

    iget-object v11, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, p0, LX/1J35;->LLJJIJI:LX/09OK;

    iget-boolean v13, p0, LX/1J35;->LLJJJJJIL:Z

    iget-object v14, p0, LX/1J35;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, LX/1J34;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/1J38;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    iput-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    invoke-interface {v4}, LX/1J38;->getSeekBarMarker()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/1J34;->LJI:Landroid/widget/ImageView;

    invoke-interface {v4}, LX/1J38;->getSeekBarPopUpEmoji()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v8, LX/1J34;->LJII:Landroid/widget/ImageView;

    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    invoke-virtual {v8}, LX/1J34;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteAverage()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getAnswerCount()Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "\ud83d\ude0d"

    :cond_5
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-interface {v4, v0, v1}, LX/1J38;->LIZJ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-static {v7}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v1, :cond_7

    long-to-int v0, v5

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_9
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_a
    invoke-static {v11}, LX/1J39;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v13, :cond_c

    :cond_b
    iget-object v3, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v3, :cond_c

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v8, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteVal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_d
    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v5, v0}, LX/1J34;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/widget/SeekBar;)V

    :cond_e
    iget-object v1, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteVal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_f
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_10
    iget-object v0, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_11
    iget-object v1, v8, LX/1J34;->LJFF:Landroid/widget/SeekBar;

    if-eqz v1, :cond_12

    new-instance v0, LX/1J36;

    invoke-direct {v0, v8, v4}, LX/1J36;-><init>(LX/1J34;LX/1J38;)V

    invoke-static {v1, v0}, LX/00fM;->Vb(Landroid/widget/SeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_12
    iget-object v0, v8, LX/1J34;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3a;

    invoke-virtual {v0}, LX/1J3a;->LIZ()V

    return-void
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/1J35;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v5, p0, LX/1J35;->LLJJIJIIJIL:LX/02LM;

    new-instance v4, LX/1J4D;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v3

    new-instance v2, LX/1J32;

    invoke-direct {v2, p0, p1, v6}, LX/1J32;-><init>(LX/1J35;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/03KJ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/03KJ;I)V

    invoke-direct {v4, v3, p2, v2, v1}, LX/1J4D;-><init>(ILandroid/graphics/PointF;LX/1J3e;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1J3Z;

    invoke-direct {v0}, LX/1J3Z;-><init>()V

    invoke-static {v5, v4, v0}, LX/1J4E;->LJFF(LX/02LM;LX/1J4D;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1J35;->LLJJJ:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v1

    const-string v0, "story_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1ISj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J35;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v1

    :goto_1
    const-string v0, "vv_cnt"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_interactive_sticker_result_list"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_6
    return v1
.end method
