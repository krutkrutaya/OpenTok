.class public final LX/09XI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Wb;",
        "LX/09Wb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;)V
    .locals 1

    iput-object p1, p0, LX/09XI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/09Wb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LX/09XI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;->Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x8

    :goto_1
    iget-object v0, p0, LX/09XI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceHideTextFlag()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/16 v8, 0x2f

    move-object v4, v2

    move v6, v3

    invoke-static/range {v1 .. v8}, LX/09Wb;->LIZ(LX/09Wb;Lcom/bytedance/tux/drawable/TuxIconDrawable;ILjava/lang/String;IIZI)LX/09Wb;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09XI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
