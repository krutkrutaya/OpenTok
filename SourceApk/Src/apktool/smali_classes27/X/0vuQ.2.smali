.class public final LX/0vuQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vuQ;

.field public static final LIZIZ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0vuQ;

    invoke-direct {v0}, LX/0vuQ;-><init>()V

    sput-object v0, LX/0vuQ;->LIZ:LX/0vuQ;

    :try_start_0
    sget-object v1, Lkotlin/text/Regex;->Companion:LX/03Oj;

    const-string v0, "tiktok.me"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "/group/"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(https?://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[A-Za-z0-9]+/?)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GROUP_LINK_PATTERN compile error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/0vuQ;->LIZIZ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0nK1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p3, LX/0o1x;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0o1x;

    iget v2, v8, LX/0o1x;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0o1x;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/0o1x;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v8, LX/0o1x;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v5, v8, LX/0o1x;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_0
    new-instance v8, LX/0o1x;

    invoke-direct {v8, p0, p3}, LX/0o1x;-><init>(LX/0vuQ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0Je0;->LIZ:LX/0Je0;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    iput-object v5, v8, LX/0o1x;->LL:Ljava/lang/Object;

    iput v4, v8, LX/0o1x;->LLJJIJIL:I

    invoke-virtual/range {v3 .. v8}, LX/0Je0;->LJII(ILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :goto_2
    return-object v1

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/network/model/GroupLinkPreviewResponse;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/network/model/GroupLinkPreviewResponse;->error:Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;->errorCode:I

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "biz error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0nJz;

    new-instance v2, LX/0vuR;

    iget v1, v4, Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;->errorCode:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;->errorMessage:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0vuR;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v2}, LX/0nJz;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/network/model/GroupLinkPreviewResponse;->group:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    if-nez v0, :cond_6

    new-instance v3, LX/0nJz;

    new-instance v2, LX/0vuR;

    const-string v1, "group info is null"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0vuR;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v2}, LX/0nJz;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    new-instance v3, LX/0nLe;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupName:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-direct {v3, v5, v1, v2, v0}, LX/0nLe;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0nJz;

    invoke-direct {v3, v2}, LX/0nJz;-><init>(Ljava/lang/Throwable;)V

    return-object v3
.end method
