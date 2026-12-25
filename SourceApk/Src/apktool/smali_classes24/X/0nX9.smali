.class public final LX/0nX9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nX9;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0nX9;->LLJJIJI:Ljava/lang/Long;

    iput-wide p3, p0, LX/0nX9;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0nX9;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0nX9;->LLJJJ:I

    iput-object p7, p0, LX/0nX9;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0nX9;->LLJJJJ:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0nX9;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "GiftManagerMonitor@2bcc.logAssetDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0nX9;->LL:Ljava/util/List;

    iget-object v4, p0, LX/0nX9;->LLJJIJI:Ljava/lang/Long;

    iget-wide v5, p0, LX/0nX9;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0nX9;->LLJJIJIL:Ljava/lang/String;

    iget v8, p0, LX/0nX9;->LLJJJ:I

    iget-object v9, p0, LX/0nX9;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0nX9;->LLJJJJ:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0nX9;->LLJJJJJIL:Z

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/1LCA;->LIZIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZZ)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
