.class public final LX/0XoI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;

.field public final synthetic LLJJIJI:LX/0AUd;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;LX/0AUd;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    iput-object p1, p0, LX/0XoI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;

    iput-object p2, p0, LX/0XoI;->LLJJIJI:LX/0AUd;

    iput-object p3, p0, LX/0XoI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0XoI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;

    iget-object v1, p0, LX/0XoI;->LLJJIJI:LX/0AUd;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;->ot(LX/0AUd;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0XoI;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;

    iget-object v0, p0, LX/0XoI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0AMz;->DOUBLE_FOLLOW:LX/0AMz;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentTrigger;->mt(Ljava/lang/String;LX/0AMz;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
