.class public final LX/1DLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1DNX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0BMC;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1DLm;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1DLk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1DNZ;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DNX;Ljava/lang/String;LX/0BMC;ILX/1DLm;Ljava/util/concurrent/ConcurrentHashMap;LX/1DNZ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DNX;",
            "Ljava/lang/String;",
            "LX/0BMC;",
            "I",
            "LX/1DLm;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1DLk;",
            ">;",
            "LX/1DNZ;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DLj;->LL:LX/1DNX;

    iput-object p2, p0, LX/1DLj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DLj;->LLJJIJIIJIL:LX/0BMC;

    iput p4, p0, LX/1DLj;->LLJJIJIL:I

    iput-object p5, p0, LX/1DLj;->LLJJJ:LX/1DLm;

    iput-object p6, p0, LX/1DLj;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p7, p0, LX/1DLj;->LLJJJJ:LX/1DNZ;

    iput-object p8, p0, LX/1DLj;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v4, "SparkMultiViewsManager@2f75.preLayoutWithConfigurations$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1DLj;->LL:LX/1DNX;

    iget-object v0, v0, LX/1DNX;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GNU;

    iget-object v2, p0, LX/1DLj;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1DLj;->LLJJIJIIJIL:LX/0BMC;

    new-instance v5, LX/1DLi;

    iget-object v6, p0, LX/1DLj;->LL:LX/1DNX;

    iget v7, p0, LX/1DLj;->LLJJIJIL:I

    iget-object v8, p0, LX/1DLj;->LLJJJ:LX/1DLm;

    iget-object v9, p0, LX/1DLj;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, LX/1DLj;->LLJJJJ:LX/1DNZ;

    iget-object v11, p0, LX/1DLj;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LX/1DLi;-><init>(LX/1DNX;ILX/1DLm;Ljava/util/concurrent/ConcurrentHashMap;LX/1DNZ;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v5}, LX/0GNU;->LIZJ(Ljava/lang/String;LX/0BMC;ZLX/0GON;)V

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
