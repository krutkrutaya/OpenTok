.class public final LX/0d4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0d4P;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0d4P;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0d4P;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0d4P;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0d4P;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0d4P;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "ColdCachePreloadProcessor@a0a7.dealMedias$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/0d4P;->LL:Ljava/util/List;

    iget-boolean v7, p0, LX/0d4P;->LLJJIJI:Z

    iget-boolean v8, p0, LX/0d4P;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0d4P;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0d4P;->LLJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0d4P;->LLJJJIL:Z

    const-string v4, ""

    invoke-static/range {v3 .. v9}, LX/089F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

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
