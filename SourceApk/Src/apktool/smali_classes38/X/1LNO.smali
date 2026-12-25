.class public final LX/1LNO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1LMz;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/1LMz;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1LNO;->LL:LX/1LMz;

    iput-object p2, p0, LX/1LNO;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "GameHashTagPresenter@d6bb.requestMoreHashTags$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1LNO;->LL:LX/1LMz;

    iget-object v2, v3, LX/1LMz;->LJI:LX/15jN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1LNO;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, v3, LX/1LMz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
