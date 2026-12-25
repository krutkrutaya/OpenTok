.class public final LX/1QIj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QIo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1QIo;ILjava/util/LinkedHashMap;ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QIo;",
            "I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QIj;->LL:LX/1QIo;

    iput p2, p0, LX/1QIj;->LLJJIJI:I

    iput-object p3, p0, LX/1QIj;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iput p4, p0, LX/1QIj;->LLJJIJIL:I

    iput-object p5, p0, LX/1QIj;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1QIj;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1QIj;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1QIj;->LLJJJJJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/1QIj;->LL:LX/1QIo;

    new-instance v7, LX/1QIn;

    invoke-direct {v7}, LX/1QIn;-><init>()V

    iget v0, p0, LX/1QIj;->LLJJIJI:I

    iget-object v6, p0, LX/1QIj;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget v5, p0, LX/1QIj;->LLJJIJIL:I

    iget-object v1, p0, LX/1QIj;->LLJJJ:Ljava/lang/Object;

    iget-object v4, p0, LX/1QIj;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1QIj;->LLJJJJ:Ljava/util/Map;

    iget-object v2, p0, LX/1QIj;->LLJJJJJIL:LX/05Kr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1QIn;->LIZ:Ljava/lang/Integer;

    iput-object v6, v7, LX/1QIn;->LIZJ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1QIn;->LIZIZ:Ljava/lang/Integer;

    iput-object v1, v7, LX/1QIn;->LIZLLL:Ljava/lang/Object;

    const-string v1, "base64"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v7, LX/1QIn;->LJFF:Ljava/lang/String;

    :cond_0
    iput-object v3, v7, LX/1QIn;->LJI:Ljava/util/Map;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    iput-boolean v0, v7, LX/1QIn;->LJII:Z

    const-string v0, ""

    invoke-interface {v8, v7, v0}, LX/1QIo;->LIZIZ(LX/1QIn;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "XRequestMethod@868e.realHandle$streamResponseCallback$1$handleConnection$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QIj;->LIZ()V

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
