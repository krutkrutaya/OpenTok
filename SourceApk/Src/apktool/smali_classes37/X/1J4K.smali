.class public final LX/1J4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:LX/09OK;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02LM;LX/09OK;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/02LM;",
            "LX/09OK;",
            "LX/03KJ<",
            "LX/06FY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J4K;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1J4K;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1J4K;->LIZJ:LX/09OK;

    iput-object p4, p0, LX/1J4K;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0nbS;"
        }
    .end annotation

    const v0, 0x7f0104a5

    invoke-static {p0, v0, p2, p3}, LX/1J3k;->LIZIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final actions()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nbT;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/1J4C;->LIZ:Z

    const-string v5, ""

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    new-array v6, v9, [LX/0nbS;

    iget-object v1, p0, LX/1J4K;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f1125e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v3, p0, LX/1J4K;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/1J4K;->LIZJ:LX/09OK;

    iget-object v1, p0, LX/1J4K;->LIZLLL:LX/03KJ;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/02LM;LX/09OK;LX/03KJ;I)V

    const v0, 0x7f0104a5

    const/4 v10, 0x0

    invoke-static {v5, v0, v10, v4}, LX/1J4K;->LIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v6, v8

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/1J4K;->LIZJ:LX/09OK;

    iget-object v4, p0, LX/1J4K;->LIZIZ:LX/02LM;

    iget-object v3, p0, LX/1J4K;->LIZLLL:LX/03KJ;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCollectStat()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    invoke-static {}, LX/0n8m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    iget-object v0, v5, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    const/4 v7, -0x1

    if-eqz v10, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/comment/CommentFavoriteServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/ICommentFavoriteService;->LIZ(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const v1, 0x7f060085

    if-ne v8, v9, :cond_3

    if-eq v0, v7, :cond_a

    :cond_3
    if-eq v0, v9, :cond_a

    if-nez v8, :cond_4

    if-eq v0, v7, :cond_5

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/0n8m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1175dd

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    :goto_2
    const v0, 0x7f01031a

    iput v0, v2, LX/0nbS;->LIZ:I

    iput v1, v2, LX/0nbS;->LIZIZ:I

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v5, v3, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    :cond_6
    :goto_3
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v6

    :cond_8
    const v0, 0x7f113ef6

    goto :goto_1

    :cond_9
    const v0, 0x7f113ef7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/1J4O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1175df

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    const v0, 0x7f01031f

    iput v0, v2, LX/0nbS;->LIZ:I

    iput v1, v2, LX/0nbS;->LIZIZ:I

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v5, v3, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_b
    const v0, 0x7f113ef9

    goto :goto_4

    :cond_c
    const/4 v0, -0x1

    goto :goto_0

    :cond_d
    iget-object v1, p0, LX/1J4K;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_e

    const v0, 0x7f1125e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v3, p0, LX/1J4K;->LIZLLL:LX/03KJ;

    iget-object v2, p0, LX/1J4K;->LIZIZ:LX/02LM;

    iget-object v1, p0, LX/1J4K;->LIZJ:LX/09OK;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/02LM;LX/09OK;LX/03KJ;I)V

    invoke-static {v5, v4}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6
.end method
