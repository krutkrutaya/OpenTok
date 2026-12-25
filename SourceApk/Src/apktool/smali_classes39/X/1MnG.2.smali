.class public final LX/1MnG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MnG;->LL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

    iput-object p2, p0, LX/1MnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MnG;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    iget-object v1, p0, LX/1MnG;->LL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MnG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->uniqueId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1MnG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->uniqueId:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->hasContent()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_1
    :goto_1
    if-nez v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1MnG;->LL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1MnG;->LL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->lt(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
