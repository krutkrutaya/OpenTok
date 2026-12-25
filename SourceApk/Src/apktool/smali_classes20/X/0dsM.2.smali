.class public LX/0dsM;
.super LX/0dsO;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/publish/IAVMentionEditText;


# instance fields
.field public LLJJJJ:LX/0dcI;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0ds1;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ds1;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:LX/0dYu;

.field public final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/TextWatcher;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0dsO;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0dsM;->LLJLLIL:I

    iput v0, p0, LX/0dsM;->LLJLLL:I

    const-string v0, ""

    iput-object v0, p0, LX/0dsM;->LLLFF:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dsM;->LLLIIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    invoke-virtual {p0}, LX/0dsM;->LJIL()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0dsO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0dsM;->LLJLLIL:I

    iput v0, p0, LX/0dsM;->LLJLLL:I

    const-string v0, ""

    iput-object v0, p0, LX/0dsM;->LLLFF:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0dsM;->LLLIIIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    invoke-virtual {p0}, LX/0dsM;->LJIL()V

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 16

    const-string v12, ""

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0dsM;->LLJLIL:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIbRUvkRqHYQYNLF/ipajwPUPcmK4755jNDqqxi5ibBvbUxzrttWBvetwuPdfZ/fwINAPIPFxwqiZfZbLohKXqCh/b6KzYCwGJz6owTcAca2HccNdE64nvOLAr"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_1

    return v5

    :cond_1
    const/4 v2, 0x1

    move/from16 v11, p1

    if-nez v11, :cond_2

    const-string v6, "@"

    :goto_0
    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v10, v0, LX/0dsM;->LLJJJJJIL:I

    invoke-virtual {v4}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v7, v7

    const-wide/16 v13, 0x0

    move-object/from16 v15, p4

    move-object/from16 v9, p3

    invoke-direct/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/16 v8, 0x21

    goto :goto_1

    :cond_2
    if-ne v11, v2, :cond_3

    const-string v6, "#"

    goto :goto_0

    :cond_3
    const-string v6, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v7, v5, v9, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0, v3}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v11

    if-eqz v11, :cond_a

    array-length v8, v11

    if-lez v8, :cond_a

    if-nez p6, :cond_a

    array-length v12, v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v12, :cond_5

    aget-object v13, v11, v10

    if-eqz v13, :cond_4

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mId:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mId:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v9, v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->subType:I

    iget v8, v7, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->subType:I

    if-ne v9, v8, :cond_4

    iget v9, v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    iget v8, v7, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-ne v9, v8, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v1, 0x7f1119a7

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0x7db

    invoke-static {v0, v1, v2}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    array-length v10, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v10, :cond_7

    aget-object v7, v11, v8

    iget v7, v7, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-nez v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v7, Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;

    invoke-static {v7, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v8, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    if-nez v8, :cond_9

    const-class v7, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    if-nez v8, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;-><init>()V

    sput-object v8, Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/mention/service/MentionLimitServiceImpl;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    :goto_4
    monitor-exit v7

    :cond_9
    check-cast v8, Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    sget-object v0, LX/0dsN;->POST_PUBLISH_DESCRIPTION:LX/0dsN;

    invoke-interface {v8, v9, v7, v0}, Lcom/ss/android/ugc/aweme/mention/service/IMentionLimitService;->LIZ(ILandroid/app/Activity;LX/0dsN;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, " "

    if-eqz v0, :cond_b

    invoke-interface {v3, v5, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v3, v7}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    return v2

    :cond_b
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    if-eqz p5, :cond_c

    move v1, v0

    :cond_c
    if-gt v1, v0, :cond_e

    if-ltz v1, :cond_e

    if-lez v1, :cond_d

    add-int/lit8 v8, v1, -0x1

    invoke-interface {v3, v8, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v8, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    move v1, v8

    :cond_d
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v3, v1, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v0, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_e
    return v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 11

    const/4 v5, 0x0

    move v10, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v4, p0

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/0dsM;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lxzl/m;->LIZ:Lxzl/m;

    iget-object v1, v4, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/0dsM;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lxzl/m;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move v5, p1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LX/0dsM;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lxzl/m;->LIZ:Lxzl/m;

    iget-object v1, v4, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/0dsM;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, Lxzl/m;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0dsM;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-super {p0, v0}, LX/0dsO;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/0dsM;->setHasUrlTransforming(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdBU5kYPhPDjEKb+ccof0Qo7vYy0CWt+hr7LYRZAlfwJ0eXi6ew=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_1

    return v9

    :cond_1
    new-instance v6, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/10jN;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, p0}, LX/10jN;-><init>(Landroid/content/Context;LX/0dsM;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v6, v7, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v9, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0, v9}, LX/0dsM;->setUrlStart(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0dsM;->setUrlEnd(I)V

    invoke-interface {v2, v4}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    return v3

    :cond_2
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    if-gt v8, v1, :cond_3

    if-ltz v8, :cond_3

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v2, v1, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0, v1}, LX/0dsM;->setUrlStart(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0dsM;->setUrlEnd(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    return v3
.end method

.method public final LJIILIIL(LX/0dsQ;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v7, p1

    iget-object v12, v7, LX/0dsQ;->nickname:Ljava/lang/String;

    iget-object v6, v7, LX/0dsQ;->aid:Ljava/lang/String;

    iget-object v15, v7, LX/0dsQ;->userId:Ljava/lang/String;

    iget-object v11, v7, LX/0dsQ;->secUid:Ljava/lang/String;

    iget-object v9, v7, LX/0dsQ;->enterMethod:Ljava/lang/String;

    iget v5, v7, LX/0dsQ;->privateStatus:I

    invoke-virtual {v7}, LX/0dsQ;->isPrivateAccount()I

    move-result v4

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0dsM;->LLJLIL:Z

    const/4 v13, 0x0

    if-nez v0, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0dsM;->getMentionVideoIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f11296c

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7df

    invoke-static {v8, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v13

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v10, :cond_d

    const/16 v0, 0x90

    if-eq v5, v0, :cond_d

    const/16 v0, 0x8c

    if-eq v5, v0, :cond_d

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdhklgH9sToP4yh9NgriQl6WYYit2nhTgAZkn6Z0n7VdfUn+TAVdLA0XoybPIhDV7xPqAWMNqQPufKhgdN5iULIx7Fd8CjdIraYI92A+Q1Z8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_1

    return v13

    :cond_1
    invoke-virtual {v8, v10}, LX/0dsM;->setAddVideoChain(Z)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "@"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v10, v8, LX/0dsM;->LLJJJJJIL:I

    new-instance v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v18, " "

    const/16 v17, 0x5

    const-wide/16 v19, 0x0

    move-object/from16 v21, v11

    move/from16 v16, v10

    invoke-direct/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    iput-object v6, v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->awemeId:Ljava/lang/String;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setAwemeId(Ljava/lang/String;)V

    iget v6, v7, LX/0dsQ;->subType:I

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v12, 0x21

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v1, v13, v6, v7, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v11, LX/0dsT;

    invoke-direct {v11, v8}, LX/0dsT;-><init>(LX/0dsM;)V

    new-instance v10, LX/0doj;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v10, v7, v11}, LX/0doj;-><init>(Landroid/content/Context;LX/10iy;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    :try_start_1
    invoke-virtual {v1, v10, v6, v7, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    const/16 v15, 0x7dd

    const v14, 0x7f1181f6

    const v13, 0x7f1181f9

    const/16 v10, 0x8f

    const/4 v7, 0x2

    const-string v12, " "

    move-object/from16 v11, p2

    if-eqz v16, :cond_6

    invoke-interface {v2, v6, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v2, v12}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-boolean v0, v8, LX/0dsM;->LLLFFI:Z

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v10, :cond_3

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    :cond_2
    :goto_0
    invoke-static {v8, v15, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v0, v8, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0, v9}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LJI(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :goto_1
    iput-boolean v6, v8, LX/0dsM;->LLLFFI:Z

    return v2

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v13

    if-gt v3, v13, :cond_a

    if-ltz v3, :cond_a

    if-lez v3, :cond_7

    add-int/lit8 v14, v3, -0x1

    invoke-interface {v2, v14, v3}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v14, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 v13, v13, -0x1

    move v3, v14

    :cond_7
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v2, v3, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v12}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-boolean v0, v8, LX/0dsM;->LLLFFI:Z

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eq v5, v7, :cond_b

    if-eq v5, v10, :cond_b

    const/4 v0, 0x1

    if-ne v4, v0, :cond_8

    const v0, 0x7f1181f9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    :cond_8
    :goto_2
    const/16 v0, 0x7dd

    invoke-static {v8, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iput-boolean v6, v8, LX/0dsM;->LLLFFI:Z

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v0, v8, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0, v9}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LJI(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x1

    return v0

    :cond_b
    const v0, 0x7f1181f6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto :goto_2

    :cond_c
    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto :goto_2

    :cond_d
    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f1181f4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7dc

    invoke-static {v8, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v13

    :cond_e
    return v13

    :cond_f
    return v13
.end method

.method public final LJIILJJIL(Ljava/lang/String;ZILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0dsM;->LLLIIII:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v6, LX/0dsM;->LLLIIII:Z

    return-void

    :cond_0
    const/16 v2, 0x7de

    const/4 v9, 0x0

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SypIdhklgH9sToP4yn4cm6mT2aKne2VThaycV3Q5dy4hFZywrXk1T87cAUYd6PPgCOz+tXsfVN5aqV9bdhKba4DQVbpzj9T8pIoc8VrGoeiLWWqtbcq2/1wPFnhhqgDQNzNF9UG1YNbEbvg="

    const/4 v8, 0x1

    move-object/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v6, v8}, LX/0dsM;->setRepasteUrl(Z)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v0, v5, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-boolean v0, v6, LX/0dsM;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-string v0, "timeout"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1181f5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    :goto_0
    invoke-static {v6, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iput-boolean v3, v6, LX/0dsM;->LLLI:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    goto :goto_0

    :cond_3
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v6, v8}, LX/0dsM;->setAddVideoChain(Z)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "@"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorNickName:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v14, v6, LX/0dsM;->LLJJJJJIL:I

    new-instance v11, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorId:J

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x5

    const-string v16, " "

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorSecUid:Ljava/lang/String;

    const-wide/16 v17, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    iget-wide v9, v4, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->awemeId:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setAwemeId(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/16 v9, 0xd

    :goto_1
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v12, 0x21

    goto :goto_2

    :cond_5
    const/16 v9, 0xc

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v0, v11, v3, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v11, LX/0dsT;

    invoke-direct {v11, v6}, LX/0dsT;-><init>(LX/0dsM;)V

    new-instance v10, LX/0doj;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v10, v9, v11}, LX/0doj;-><init>(Landroid/content/Context;LX/10iy;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    :try_start_1
    invoke-virtual {v0, v10, v3, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v9, "paste_long"

    const-string v14, "paste_short"

    const-string v10, " "

    if-nez v5, :cond_8

    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v1, v10}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-boolean v0, v6, LX/0dsM;->LLLFFI:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v6, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iput-boolean v3, v6, LX/0dsM;->LLLFFI:Z

    :cond_6
    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v2, v6, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez p2, :cond_7

    move-object v9, v14

    :cond_7
    iget v1, v4, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->videoStatus:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v9}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LJI(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v12

    if-gt v5, v12, :cond_b

    if-ltz v5, :cond_b

    add-int/lit8 v13, v5, -0x1

    invoke-interface {v1, v13, v5}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1, v13, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 v12, v12, -0x1

    :goto_3
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v5, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr v5, v0

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v0, v10}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-boolean v0, v6, LX/0dsM;->LLLFFI:Z

    if-eqz v0, :cond_9

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v6, v2, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iput-boolean v3, v6, LX/0dsM;->LLLFFI:Z

    :cond_9
    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    iget-object v2, v6, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez p2, :cond_a

    move-object v9, v14

    :cond_a
    iget v1, v4, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->videoStatus:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v9}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LJI(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    move v13, v5

    goto :goto_3
.end method

.method public final LJIILLIIL()V
    .locals 9

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0dsM;->LLJJL:Z

    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11SSFATwIMgJnk05jcwINdC1lp8O3N1w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v7}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    new-instance v2, LX/0ds1;

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0ds1;-><init>(II)V

    invoke-interface {v7, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v1, v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v3, v2}, LX/0dsM;->LJJI(Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;LX/0ds1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v7}, LX/0dsM;->LJIIZILJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_6

    aget-object v3, v6, v4

    new-instance v2, LX/0ds1;

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0ds1;-><init>(II)V

    iput-boolean v8, v2, LX/0ds1;->LIZ:Z

    invoke-interface {v7, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7, v3}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v2}, LX/0dsM;->LJJ(Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;LX/0ds1;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final LJIIZILJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0dsM;->LJIJI(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-class v1, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYbRUvkaU+ZOh1DcVrsq9J9k+eABnv+LVzL+18pMjRXzCFE9vxXEjabklWED3bNkaDnRBPdIGF7NV4I38ecCDYgoWM2NvaQdz+g4D+ac8v4/jPqj33TC0LdLBT/gZXRZ5ISyk="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0dsM;->LJIJI(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-class v1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1
    return-object v2
.end method

.method public LJIJI(Landroid/text/Editable;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIJJ(II)LX/0ds1;
    .locals 4

    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ds1;

    invoke-virtual {v1, p1, p2}, LX/0ds1;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public final LJIL()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    const/high16 v0, -0x10000

    iput v0, p0, LX/0dsM;->LLJJJJJIL:I

    new-instance v0, LX/0dYt;

    invoke-direct {v0, p0}, LX/0dYt;-><init>(LX/0dsM;)V

    invoke-virtual {p0, v0}, LX/0dsM;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    const v0, 0x800003

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public LJJ(Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;LX/0ds1;)V
    .locals 0

    return-void
.end method

.method public LJJI(Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;LX/0ds1;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()V
    .locals 2

    iget-object v0, p0, LX/0dsM;->LLLIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-super {p0, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public addHashTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final addMentionUser(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0dsM;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public addNormalHashTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-super {p0, p1}, LX/0dsO;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0dsM;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getAdTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCompatTextExtraStructList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0dsM;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getMentionVideoIdList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    iget v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->awemeId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public getNoAdTagText()Ljava/lang/String;
    .locals 3

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYbh8AgXJLBLlAlzY3XPhxVQGs3I1mUr7LfnXrSnqSS8M="

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getPasteEnd()I
    .locals 1

    iget v0, p0, LX/0dsM;->LLJLLL:I

    return v0
.end method

.method public getPasteStart()I
    .locals 1

    iget v0, p0, LX/0dsM;->LLJLLIL:I

    return v0
.end method

.method public getPasteUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dsM;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 20

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYdBU5kZNpx80zMja1ZF2tY4XELTj/rnriFlZ+0kwE"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()Landroid/text/Editable;"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x3e6

    const-string v14, "com/ss/android/ugc/aweme/shortvideo/view/PostPageCaptionEditor"

    const-string v15, "getText"

    const-string v18, "android.text.Editable"

    move-object/from16 v10, p0

    move-object v12, v4

    move v13, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/shortvideo/view/PostPageCaptionEditor"

    const-string v7, "getText"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v1, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/text/Editable;

    :goto_0
    sget-object v0, LX/0dsS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/01VA;

    :goto_1
    invoke-super {v0}, LX/01VA;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v6, "com/ss/android/ugc/aweme/shortvideo/view/PostPageCaptionEditor"

    const-string v7, "getText"

    const/4 v12, 0x1

    move-object v4, v4

    move v5, v5

    move-object v8, v1

    move-object v9, v9

    move-object v10, v0

    move-object v11, v11

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object v0, v10

    goto :goto_1
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYdBU5kZNpx804PSSmJFioIpaOFiRcfQWGS/mHwfHZOQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextExtraStructList()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11TStYdBU5kfU5mvMzDya1fle9AJjSIW+cuWF1CmkBXRpTIn3AI0bob0JBbiKh6g=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v7, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v7, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v6

    :cond_2
    return-object v1
.end method

.method public getUrlEnd()I
    .locals 1

    iget v0, p0, LX/0dsM;->LLJLL:I

    return v0
.end method

.method public getUrlStart()I
    .locals 1

    iget v0, p0, LX/0dsM;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0dsV;

    invoke-direct {v0, p0, v1, p0}, LX/0dsV;-><init>(LX/0dsM;Landroid/view/inputmethod/InputConnection;LX/0dsM;)V

    return-object v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;->LL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;->LLJJIJI:I

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11RSB+RQM1io+g+0docojnIuVKJr7ZTW3IaO8gBCo6ehEWFA0KdGq3rOAfdtnKZsa5aQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0dsO;->setSelection(I)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0dsM;->setTextExtraList(Ljava/util/List;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/EditText;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;->LLJJIJI:I

    invoke-virtual {p0}, LX/0dsM;->getCompatTextExtraStructList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/view/MentionEditText$MentionSavedState;->LLJJIJIIJIL:Ljava/util/List;

    return-object v2
.end method

.method public onSelectionChanged(II)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0dsO;->onSelectionChanged(II)V

    invoke-virtual {p0}, LX/0dsM;->getAdTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11RSB/RRwkhgvgXH+BM1QHs7piMpDgJsUo"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_3

    invoke-virtual {p0, v0}, LX/0dsO;->setSelection(I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0dsM;->LLJJLIIIJLLLLLLLZ:LX/0ds1;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget v1, v3, LX/0ds1;->LIZIZ:I

    if-ne v1, p1, :cond_1

    iget v0, v3, LX/0ds1;->LIZJ:I

    if-eq v0, p2, :cond_2

    :cond_1
    if-ne v1, p2, :cond_4

    iget v0, v3, LX/0ds1;->LIZJ:I

    if-ne v0, p1, :cond_4

    :cond_2
    return-void

    :cond_3
    if-le p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0dsO;->setSelection(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0dsM;->LJIJJ(II)LX/0ds1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0ds1;->LIZJ:I

    if-ne v0, p2, :cond_5

    iput-boolean v2, p0, LX/0dsM;->LLJJL:Z

    :cond_5
    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ds1;

    iget v1, v4, LX/0ds1;->LIZIZ:I

    if-le p1, v1, :cond_7

    iget v0, v4, LX/0ds1;->LIZJ:I

    if-lt p1, v0, :cond_8

    :cond_7
    if-le p2, v1, :cond_6

    iget v0, v4, LX/0ds1;->LIZJ:I

    if-ge p2, v0, :cond_6

    :cond_8
    if-ne p1, p2, :cond_a

    :try_start_0
    iget v3, v4, LX/0ds1;->LIZIZ:I

    sub-int v2, p1, v3

    iget v1, v4, LX/0ds1;->LIZJ:I

    sub-int v0, v1, p1

    sub-int/2addr v2, v0

    if-ltz v2, :cond_9

    move v3, v1

    :cond_9
    invoke-virtual {p0, v3}, LX/0dsO;->setSelection(I)V

    return-void

    :cond_a
    iget v0, v4, LX/0ds1;->LIZJ:I

    if-ge p2, v0, :cond_b

    invoke-virtual {p0, p1, v0}, LX/0dsO;->setSelection(II)V

    :cond_b
    iget v0, v4, LX/0ds1;->LIZIZ:I

    if-le p1, v0, :cond_c

    invoke-virtual {p0, v0, p2}, LX/0dsO;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    return-void

    :cond_d
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-virtual {p0}, LX/0dsM;->LJIILLIIL()V

    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 10

    const v0, 0x1020022

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dTA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_page_paste_text"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/0dsM;->LLJLIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {p0, v8}, LX/0dsM;->setAddByPaste(Z)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11RSB4RQg1ph1nlHFYrhp+sklZ38TwYmVejJI="

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_2

    return v6

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v5

    if-nez v5, :cond_3

    new-array v3, v8, [Landroid/text/InputFilter;

    new-instance v0, LX/0dsR;

    invoke-direct {v0, p0}, LX/0dsR;-><init>(LX/0dsM;)V

    aput-object v0, v3, v6

    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v9

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, LX/0dsM;->getPasteUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0dsM;->getPasteStart()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v8}, LX/0dsM;->setHasUrlTransforming(Z)V

    new-instance v6, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0dsM;->getPasteUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/10jN;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, p0}, LX/10jN;-><init>(Landroid/content/Context;LX/0dsM;)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v5

    sub-int/2addr v5, v8

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_3
    array-length v0, v5

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [Landroid/text/InputFilter;

    array-length v0, v5

    invoke-static {v5, v6, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v5

    new-instance v0, LX/0dsR;

    invoke-direct {v0, p0}, LX/0dsR;-><init>(LX/0dsM;)V

    aput-object v0, v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v7, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0dsM;->getPasteStart()I

    move-result v1

    invoke-virtual {p0}, LX/0dsM;->getPasteEnd()I

    move-result v0

    invoke-interface {v2, v1, v0, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, LX/0dsM;->getPasteStart()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0dsM;->setUrlStart(I)V

    invoke-virtual {p0}, LX/0dsM;->getUrlStart()I

    move-result v1

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/0dsM;->setUrlEnd(I)V

    invoke-virtual {p0}, LX/0dsM;->getPasteStart()I

    move-result v1

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/n1;

    invoke-virtual {p0}, LX/0dsM;->getPasteUrl()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0dsM;->LLJLILLLLZIIL:I

    iget v0, p0, LX/0dsM;->LLJLL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/n1;->LIZLLL(IILX/0dsM;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v4}, LX/0dsM;->setPasteUrl(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/0dsM;->setPasteStart(I)V

    invoke-virtual {p0, v0}, LX/0dsM;->setPasteEnd(I)V

    return v9

    :cond_5
    const v0, 0x1020021

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dTA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_page_copy_text"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-super {p0, p1}, LX/01VA;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public removeHashTag()V
    .locals 0

    return-void
.end method

.method public final removeMentionUser(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WCtBTwYkqA06A26QYxqjfil4EsI+L3KSYNUVzhNv4Y1acRwkZefc"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v5}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v2, v4, v1

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public removeNormalHashTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0dsM;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAddByPaste(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLJZ:Z

    return-void
.end method

.method public setAddChainSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLLFFI:Z

    return-void
.end method

.method public setAddVideoChain(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLLF:Z

    return-void
.end method

.method public setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dsM;->LLLFF:Ljava/lang/String;

    return-void
.end method

.method public setHasUrlTransforming(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLJLIL:Z

    return-void
.end method

.method public setMentionTextColor(I)V
    .locals 0

    iput p1, p0, LX/0dsM;->LLJJJJJIL:I

    return-void
.end method

.method public setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, LX/0dsM;->LLLIILIL:Landroid/view/View$OnKeyListener;

    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public setOnMentionInputListener(LX/0dYu;)V
    .locals 0

    iput-object p1, p0, LX/0dsM;->LLLIIIIL:LX/0dYu;

    return-void
.end method

.method public setPasteEnd(I)V
    .locals 0

    iput p1, p0, LX/0dsM;->LLJLLL:I

    return-void
.end method

.method public setPasteStart(I)V
    .locals 0

    iput p1, p0, LX/0dsM;->LLJLLIL:I

    return-void
.end method

.method public setPasteUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dsM;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public setPlaceHolderColor(I)V
    .locals 0

    iput p1, p0, LX/0dsM;->LLJJJJLIIL:I

    return-void
.end method

.method public setRepasteUrl(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLLFZ:Z

    return-void
.end method

.method public setRepasteUrlSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLLI:Z

    return-void
.end method

.method public setShouldDisableTrim(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLLII:Z

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0dsM;->LLJJJJ:LX/0dcI;

    if-nez v0, :cond_0

    new-instance v0, LX/0dcI;

    invoke-direct {v0, p0}, LX/0dcI;-><init>(LX/0dsM;)V

    iput-object v0, p0, LX/0dsM;->LLJJJJ:LX/0dcI;

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WStYdBU5kS9cvcKnOygHn0wqmpSAIpG4gvlDQsKcUdYOuMWZtgsHCVFEL+Sx/ey00xthGrQyFAZ98pIJHrztE7M5JC7sFf8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0dsM;->LLJJJJ:LX/0dcI;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setTextExtraList(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iput-boolean v0, v4, LX/0dsM;->LLJJL:Z

    iget-object v0, v4, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11WStYdBU5kUkMhdqnASBbhw5ssdGiPJGC4MEPNdlHSnhRL/6I"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v2, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v2, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v8, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v11, v4, LX/0dsM;->LLJJJJJIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAtUserType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v14

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->awemeId:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setAwemeId(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v3, v8, v5, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, LX/0ds1;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/0ds1;-><init>(II)V

    iget-object v0, v4, LX/0dsM;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public setTransformingUrlRemoved(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dsM;->LLLIIII:Z

    return-void
.end method

.method public setUrlEnd(I)V
    .locals 0

    iput p1, p0, LX/0dsM;->LLJLL:I

    return-void
.end method

.method public setUrlStart(I)V
    .locals 0

    iput p1, p0, LX/0dsM;->LLJLILLLLZIIL:I

    return-void
.end method

.method public setVideoPublishEditModel(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method
