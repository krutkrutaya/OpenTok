.class public final LX/0c37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03BF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/08nL;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Azm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08nL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/ranges/IntRange;)V
    .locals 0

    iput-object p6, p0, LX/0c37;->LL:LX/03BF;

    iput-object p4, p0, LX/0c37;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0c37;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0c37;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0c37;->LLJJJ:LX/08nL;

    iput-object p5, p0, LX/0c37;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "BasePreloadHelper@3407.preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0c37;->LL:LX/03BF;

    iget v6, v0, LX/03BF;->LL:I

    iget v1, v0, LX/03BF;->LLJJIJI:I

    iget v0, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    if-gt v1, v6, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :goto_0
    if-le v6, v1, :cond_2

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    :try_start_1
    iget-object v3, p0, LX/0c37;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0c37;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0c37;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/0c37;->LLJJJ:LX/08nL;

    iget-object v8, p0, LX/0c37;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v3 .. v12}, LX/0FCz;->LIZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    if-eq v6, v1, :cond_1

    add-int/2addr v6, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
