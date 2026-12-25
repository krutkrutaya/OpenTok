.class public final LX/1BZb;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1BZa;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;


# direct methods
.method public constructor <init>(LX/1BZa;JLjava/lang/String;JLcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;)V
    .locals 0

    iput-object p1, p0, LX/1BZb;->LL:LX/1BZa;

    iput-wide p2, p0, LX/1BZb;->LLJJIJI:J

    iput-object p4, p0, LX/1BZb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1BZb;->LLJJIJIL:J

    iput-object p7, p0, LX/1BZb;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    iget-object v5, p0, LX/1BZb;->LL:LX/1BZa;

    iget-wide v3, v5, LX/1BZa;->LLJZIJLIL:J

    iget-wide v1, p0, LX/1BZb;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1BZb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BZb;->LL:LX/1BZa;

    iget-object v4, p0, LX/1BZb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v4, v0, LX/1BZa;->LLL:Ljava/lang/String;

    iget-wide v2, p0, LX/1BZb;->LLJJIJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1BZb;->LLJJIJIL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/1BZb;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageType()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, LX/1BZl;->LIZLLL(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 10

    iget-object v5, p0, LX/1BZb;->LL:LX/1BZa;

    iget-wide v3, v5, LX/1BZa;->LLJZIJLIL:J

    iget-wide v1, p0, LX/1BZb;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1BZb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1BZb;->LL:LX/1BZa;

    iput-object v2, v0, LX/1BZa;->LLL:Ljava/lang/String;

    iget-object v1, v0, LX/1BZa;->LLJZ:Ljava/lang/String;

    iget-object v0, p0, LX/1BZb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BZb;->LL:LX/1BZa;

    iput-object v2, v0, LX/1BZa;->LLJZ:Ljava/lang/String;

    :cond_0
    iget-wide v2, p0, LX/1BZb;->LLJJIJI:J

    iget-object v4, p0, LX/1BZb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1BZb;->LLJJIJIL:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, "unknown"

    :cond_2
    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, LX/1BZl;->LIZLLL(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
