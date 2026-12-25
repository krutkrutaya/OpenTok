.class public final LX/0lJ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/032D;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/032D;II)V
    .locals 0

    iput-object p1, p0, LX/0lJ6;->LL:LX/032D;

    iput p2, p0, LX/0lJ6;->LLJJIJI:I

    iput p3, p0, LX/0lJ6;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveTabRecyclerView@188f.centerTabInView$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0lJ6;->LL:LX/032D;

    iget v1, p0, LX/0lJ6;->LLJJIJI:I

    iget v0, p0, LX/0lJ6;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/032D;->LJFF(II)V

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
