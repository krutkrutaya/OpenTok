.class public final LX/12nq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0O3g;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;


# direct methods
.method public constructor <init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V
    .locals 0

    iput-object p1, p0, LX/12nq;->LL:LX/0O3g;

    iput-object p2, p0, LX/12nq;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, LX/12nq;->LL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJJII:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/12nq;->LL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isLandscapeMode()Z

    move-result v0

    if-ne v0, v5, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/12nq;->LL:LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJI()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/12nq;->LL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIIL:Ljava/lang/String;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0, v2}, LX/0NwR;->LJII(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttinter_comment_multi_genre_hotzone_long_press"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/10WT;

    iget-object v2, p0, LX/12nq;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v0, p0, LX/12nq;->LL:LX/0O3g;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/10WT;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Landroid/view/View;LX/0O3g;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v5
.end method
