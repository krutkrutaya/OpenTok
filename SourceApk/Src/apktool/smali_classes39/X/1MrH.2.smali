.class public final LX/1MrH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.uitls.CommentPerfOptV2$preloadCommentItemBeforeRefresh$1"
    f = "CommentPerfOptV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1MrH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MrH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1MrH;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1MrH;

    iget-object v1, p0, LX/1MrH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1MrH;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/1MrH;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "CommentPerfOptV2@e9fe.preloadCommentItemBeforeRefresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1MrH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LJFF(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v0, 0x6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    sget v0, LX/0NlU;->LIZ:I

    sget-boolean v0, LX/0BZZ;->LIZ:Z

    iget-object v0, p0, LX/1MrH;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    sget v0, LX/0NlU;->LJIILJJIL:I

    invoke-static {v0, v4}, LX/0Bq4;->LJ(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_1

    sget v0, LX/0NlU;->LJIILJJIL:I

    invoke-static {v2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget v0, LX/0NlU;->LIZ:I

    div-int/lit8 v0, v5, 0x2

    sput v0, LX/0NlU;->LIZ:I

    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    sget v0, LX/0NlU;->LJIILL:I

    invoke-static {v0, v4}, LX/0Bq4;->LJ(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget v1, LX/0NlU;->LIZ:I

    :goto_2
    if-ge v3, v1, :cond_2

    sget v0, LX/0NlU;->LJIILL:I

    invoke-static {v2, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/0NlU;->LIZIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
