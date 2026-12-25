.class public final LX/0GYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GWT;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0GWT;II)V
    .locals 0

    iput-object p1, p0, LX/0GYC;->LL:LX/0GWT;

    iput p2, p0, LX/0GYC;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SearchViewHolderAsyncPool@47c5.prepare$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0GYC;->LL:LX/0GWT;

    iget v3, p0, LX/0GYC;->LLJJIJI:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v4, LX/0GWT;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget v0, v4, LX/0GWT;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0GWT;->LIZJ:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
