.class public final LX/1Nz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MZF;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(LX/0MZF;JZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/text/SpannableString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MZF;",
            "JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/text/SpannableString;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nz6;->LL:LX/0MZF;

    iput-wide p2, p0, LX/1Nz6;->LLJJIJI:J

    iput-boolean p4, p0, LX/1Nz6;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/1Nz6;->LLJJIJIL:Ljava/util/List;

    iput-object p6, p0, LX/1Nz6;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Nz6;->LLJJJIL:Landroid/text/SpannableString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "AnchorPrefixManager@ed48.loadImageUrlsWithFallback$1$onCompleted$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/1Nz6;->LL:LX/0MZF;

    iget-wide v3, p0, LX/1Nz6;->LLJJIJI:J

    iget-wide v1, v5, LX/0MZF;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Nz6;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Nz6;->LLJJIJIL:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v5, v0}, LX/0MZF;->setShownPrefixUrls$ecommerce_video_release(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/1Nz6;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Nz6;->LLJJJIL:Landroid/text/SpannableString;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
