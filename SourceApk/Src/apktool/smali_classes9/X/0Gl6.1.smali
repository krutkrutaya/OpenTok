.class public final LX/0Gl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0GjV;


# direct methods
.method public constructor <init>(ILX/0GjV;)V
    .locals 0

    iput p1, p0, LX/0Gl6;->LL:I

    iput-object p2, p0, LX/0Gl6;->LLJJIJI:LX/0GjV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchSugViewHolderAsyncPool@dc75.prepare$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v3, p0, LX/0Gl6;->LL:I

    iget-object v0, p0, LX/0Gl6;->LLJJIJI:LX/0GjV;

    iget v0, v0, LX/0GjV;->LIZIZ:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/0Gl6;->LLJJIJI:LX/0GjV;

    iget-object v1, v0, LX/0GjV;->LIZ:Ljava/util/Queue;

    invoke-virtual {v0}, LX/0GjV;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Gl6;->LLJJIJI:LX/0GjV;

    iget v0, v1, LX/0GjV;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0GjV;->LIZIZ:I

    add-int/lit8 v2, v2, 0x1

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
