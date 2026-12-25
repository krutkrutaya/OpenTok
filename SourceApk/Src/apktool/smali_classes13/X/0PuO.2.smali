.class public final LX/0PuO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/034c;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

.field public final LJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

.field public LJFF:LX/1SdV;

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pCT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/034c;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;I)V
    .locals 20

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v4, v10

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v6, v10

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v1, v10

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v3, v10

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object v2, v10

    :cond_4
    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0PuO;->LIZ:LX/034c;

    iput-object v6, v5, LX/0PuO;->LIZIZ:Landroid/view/View;

    iput-object v1, v5, LX/0PuO;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v3, v5, LX/0PuO;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    iput-object v2, v5, LX/0PuO;->LJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v5, LX/0PuO;->LJIIIIZZ:Ljava/util/List;

    iget-boolean v0, v5, LX/0PuO;->LJI:Z

    if-nez v0, :cond_9

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    :cond_5
    const/4 v1, 0x1

    if-eqz v10, :cond_8

    iget-object v0, v5, LX/0PuO;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    if-eqz v4, :cond_e

    sget-object v8, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, LX/034c;->getEnableSmallScreen()Z

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_e

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v6, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v7, v6

    iget v6, v8, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v6

    const/high16 v6, 0x44200000    # 640.0f

    cmpg-float v6, v7, v6

    if-gtz v6, :cond_e

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6
    sget-object v6, Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;->Companion:LX/0ep7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;->COMPACT:Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;

    :goto_0
    sget-object v8, LX/0fTB;->LIZIZ:LX/0fTB;

    new-instance v9, LX/1IQ3;

    invoke-direct {v9, v5}, LX/1IQ3;-><init>(LX/0PuO;)V

    check-cast v10, LX/02LM;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v15, 0x0

    const-string v14, "story"

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v12, ""

    const/16 v17, 0x0

    move-object v13, v12

    move-object/from16 v16, v15

    invoke-virtual/range {v8 .. v19}, LX/0fTB;->LJIIIIZZ(LX/0NFc;LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;)LX/1SdV;

    move-result-object v6

    iput-object v6, v5, LX/0PuO;->LJFF:LX/1SdV;

    if-eqz v4, :cond_7

    new-instance v6, LX/1IQ4;

    invoke-direct {v6, v4, v5}, LX/1IQ4;-><init>(LX/034c;LX/0PuO;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v6, LX/0pDN;

    invoke-direct {v6, v4, v5}, LX/0pDN;-><init>(LX/034c;LX/0PuO;)V

    iput-object v6, v4, LX/034c;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    new-instance v6, LX/0pDO;

    invoke-direct {v6, v4, v5}, LX/0pDO;-><init>(LX/034c;LX/0PuO;)V

    iput-object v6, v4, LX/034c;->LLJJJJLIIL:LX/038Y;

    :cond_7
    new-instance v6, LX/0nQP;

    invoke-direct {v6, v5}, LX/0nQP;-><init>(LX/0PuO;)V

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iput-boolean v1, v5, LX/0PuO;->LJI:Z

    :cond_9
    if-eqz v4, :cond_d

    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_d

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM$DebounceMutableLiveData;

    if-eqz v1, :cond_a

    new-instance v0, LX/0nQT;

    invoke-direct {v0, v5}, LX/0nQT;-><init>(LX/0PuO;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM$DebounceMutableLiveData;

    if-eqz v1, :cond_b

    new-instance v0, LX/0nQU;

    invoke-direct {v0, v5}, LX/0nQU;-><init>(LX/0PuO;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_c

    new-instance v0, LX/0nQR;

    invoke-direct {v0, v5}, LX/0nQR;-><init>(LX/0PuO;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZZZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_d

    new-instance v0, LX/0nQS;

    invoke-direct {v0, v5}, LX/0nQS;-><init>(LX/0PuO;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    return-void

    :cond_e
    sget-object v6, Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;->Companion:LX/0ep7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;->DEFAULT:Lcom/ss/android/ugc/aweme/service/MentionListCellStyle;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0PuO;->LIZ:LX/034c;

    if-eqz v5, :cond_5

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMSNS9qPlwsnufjfZp928bxwGTqb00HRtb0E9V9qWEquashPdYQ9tqhQrfTVg7iBJBdO9zfwovD/hNmt9cSVTrqzUTzZGg"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-array v1, v3, [LX/17Hm;

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v1

    :goto_1
    if-ge v3, v7, :cond_4

    aget-object v11, v1, v3

    iget-object v0, v11, LX/17Hm;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->nickname:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/1SmT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v11}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v11}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v2, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0eF0;->LIZ(LX/034c;Ljava/lang/String;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v10, v0, LX/03BF;->LL:I

    iget v9, v0, LX/03BF;->LLJJIJI:I

    iget-object v0, v11, LX/17Hm;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->secUid:Ljava/lang/String;

    invoke-static {v12}, LX/1SmT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v11, LX/17Hm;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v14, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/17Hm;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/17Hm;

    invoke-interface {v4, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/17Hm;

    new-instance v0, LX/0dqN;

    invoke-direct {v0, v4}, LX/0dqN;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    goto/16 :goto_0

    :cond_4
    return-object v8

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0PuO;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0PuO;->LJFF:LX/1SdV;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0, v2}, LX/1SdV;->Sp(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideMentionList() - Failed to hide mention list with error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "caption_mode"

    :goto_0
    iget-object v1, p0, LX/0PuO;->LJFF:LX/1SdV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/1SdV;->Gd(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const-string v2, "caption_mode_click_button"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "searchMentionList() - Failed to search mention list with error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0PuO;->LIZ:LX/034c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034c;->getMentionText()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0PuO;->LIZ:LX/034c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/034c;->setMentionText(Ljava/util/List;)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0PuO;->LIZ:LX/034c;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
