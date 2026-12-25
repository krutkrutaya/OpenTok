.class public final LX/1IQ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NFc;


# instance fields
.field public final synthetic LL:LX/0PuO;


# direct methods
.method public constructor <init>(LX/0PuO;)V
    .locals 0

    iput-object p1, p0, LX/1IQ3;->LL:LX/0PuO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9()V
    .locals 0

    return-void
.end method

.method public final Gq(Ljava/lang/String;Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final Kc()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ()V
    .locals 0

    return-void
.end method

.method public final Ul(I)V
    .locals 0

    return-void
.end method

.method public final Vp(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 15

    iget-object v0, p0, LX/1IQ3;->LL:LX/0PuO;

    invoke-virtual {v0}, LX/0PuO;->LIZIZ()V

    iget-object v4, p0, LX/1IQ3;->LL:LX/0PuO;

    iget-object v5, v4, LX/0PuO;->LIZ:LX/034c;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMSNS9qPlwsnufjfZp928bxwGTqbkjDDZOwWdD7JyIq/xlmojMlFNS41f14Gd2aqz+8reYxcRdEqWbG9OhA3/pKudl66ajLuuiwtZMWcobJUStqGLva1VhC6lPq/uYbYuNbnzQR109OsTRgwaBFjOBNruH06P8U4O28x7vMEwmWZOQLF0nYadfClYlR5ROB/w3pptONjGacoKf63wSu3hPMnIj40ROQsQsoKig6vG8ZnPs4EmwMEWV3BGwYCPQKApq/Ng9bzKaj5BMW5B4LmIu7dS3Il9i4p1Ax3TvhLMNJr4zEVh4qtUx5+IVfHursuyhUiz0frrBYSPOY+ivIzs4x+NsP3o="

    const/4 v2, 0x0

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v5}, LX/034c;->getSelection()I

    move-result v0

    invoke-static {v0, v1}, LX/1SmT;->LIZ(ILandroid/text/Editable;)V

    const/4 v8, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v5, v8, v8}, LX/1SmT;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/widget/EditText;ZZ)Z

    move-result v3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    const-string v10, ""

    if-nez v2, :cond_1

    move-object v2, v10

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1SmT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0eF0;->LIZ(LX/034c;Ljava/lang/String;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v3, :cond_7

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget v5, v0, LX/03BF;->LL:I

    iget v3, v0, LX/03BF;->LLJJIJI:I

    invoke-virtual {v4}, LX/0PuO;->LIZ()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v10

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-static {v10}, LX/1SmT;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    if-nez v14, :cond_5

    new-instance v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_5
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0PuO;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, LX/0PuO;->LJ:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;->secUid:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_b

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v3, :cond_c

    if-ltz v2, :cond_c

    if-lt v3, v5, :cond_c

    if-lt v2, v5, :cond_c

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_c

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_c
    add-int/lit8 v0, v2, 0x1

    invoke-static {v5, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0PuO;->LIZ:LX/034c;

    if-eqz v1, :cond_7

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final f4(I)V
    .locals 0

    return-void
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jo(Ljava/lang/String;LX/0eDV;)V
    .locals 0

    return-void
.end method

.method public final lc(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final q0(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1IQ3;->LL:LX/0PuO;

    iget-object v0, v0, LX/0PuO;->LIZ:LX/034c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method
