.class public final LX/0rHr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput p1, p0, LX/0rHr;->LL:I

    iput-object p4, p0, LX/0rHr;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0rHr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0rHr;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0rHr;->LLJJJ:Ljava/util/List;

    iput-wide p2, p0, LX/0rHr;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "SearchResultGeckoPrefetcher@4796.submit$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/0rHr;->LL:I

    iget-object v4, p0, LX/0rHr;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0rHr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0rHr;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0rHr;->LLJJJ:Ljava/util/List;

    iget-wide v2, p0, LX/0rHr;->LLJJJIL:J

    invoke-static/range {v1 .. v7}, LX/0rHn;->LIZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
