.class public final LX/0OAw;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0OAw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    iput-object p2, p0, LX/0OAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/09Wb;

    iget-object v1, p0, LX/0OAw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    iget-object v0, p0, LX/0OAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    iget-object v1, p0, LX/0OAw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;

    iget-object v0, p0, LX/0OAw;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x67

    move v7, v4

    move v8, v4

    invoke-static/range {v2 .. v9}, LX/09Wb;->LIZ(LX/09Wb;Lcom/bytedance/tux/drawable/TuxIconDrawable;ILjava/lang/String;IIZI)LX/09Wb;

    move-result-object v0

    return-object v0
.end method
