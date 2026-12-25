.class public final LX/0YN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08IW;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08IW;Lkotlin/Pair;)V
    .locals 1

    iput-object p1, p0, LX/0YN0;->LL:LX/08IW;

    const-string v0, "newfollow"

    iput-object v0, p0, LX/0YN0;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0YN0;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TopLiveBubbleManager@e3c2.showBubbleFromFollow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0YN0;->LL:LX/08IW;

    iget-object v1, p0, LX/0YN0;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0YN0;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v2, v1, v0}, LX/08IW;->LJJI(Ljava/lang/String;Lkotlin/Pair;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
