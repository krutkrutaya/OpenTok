.class public final LX/0kgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0kh0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/PdpPreloadServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0kh0;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/PdpPreloadServiceImpl;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kh0;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/PdpPreloadServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kgA;->LL:LX/0kh0;

    iput-object p2, p0, LX/0kgA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/PdpPreloadServiceImpl;

    iput-object p3, p0, LX/0kgA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kgA;->LLJJIJIL:Ljava/util/List;

    iput-wide p5, p0, LX/0kgA;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "PdpPreloadServiceImpl@1b2f.doRequestSDUIBatch$source$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0kgA;->LL:LX/0kh0;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "response error"

    :cond_0
    invoke-interface {v1, v0}, LX/0kh0;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0kgA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/PdpPreloadServiceImpl;

    iget-object v5, p0, LX/0kgA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0kgA;->LLJJIJIL:Ljava/util/List;

    iget-wide v6, p0, LX/0kgA;->LLJJJ:J

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v3

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/PdpPreloadServiceImpl;->LIZJ(IILjava/lang/String;JLjava/util/List;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
