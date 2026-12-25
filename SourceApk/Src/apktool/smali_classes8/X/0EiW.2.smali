.class public final LX/0EiW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p2, p0, LX/0EiW;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0EiW;->LLJJIJI:LX/09BG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-string v4, "NewVideoDescDelegate@fb8f.preProcessHashtagTruncation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0EiW;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0EiW;->LLJJIJI:LX/09BG;

    iget-object v7, p0, LX/0EiW;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {v7, v0}, LX/09BG;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0B79;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0B79;

    iget-object v8, v5, LX/09BG;->LLLIIIL:LX/0B3M;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v7, v0}, LX/09BG;->LJJIJLIJ(LX/0B79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B1A;)LX/0B3M;

    move-result-object v8

    :cond_0
    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget v6, v5, LX/09BG;->LLLILZJ:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/09BG;->LJLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0B3M;ZZZ)Lkotlin/Pair;

    move-result-object v1

    sget-object v0, LX/0AeX;->LIZ:LX/08b7;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0B79;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/Layout;

    const-string v11, "preProcess"

    new-instance v13, LX/0Eth;

    invoke-direct {v13, v2, v3, v5, v7}, LX/0Eth;-><init>(LX/03KJ;LX/03KJ;LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0AeX;->LIZ(Ljava/lang/String;LX/0B79;Landroid/text/Layout;Ljava/lang/String;FLkotlin/jvm/functions/Function2;)Landroid/text/Layout;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0B79;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
