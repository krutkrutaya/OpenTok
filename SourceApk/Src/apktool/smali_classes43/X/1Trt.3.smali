.class public final LX/1Trt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Ts2;

.field public final synthetic LLJJIJI:LX/1OMy;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ts2;LX/1OMy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ts2;",
            "LX/1OMy;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Trt;->LL:LX/1Ts2;

    iput-object p2, p0, LX/1Trt;->LLJJIJI:LX/1OMy;

    iput-object p3, p0, LX/1Trt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Trt;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "GenUIController@2a57.combineReporters$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Trt;->LL:LX/1Ts2;

    iget-object v2, p0, LX/1Trt;->LLJJIJI:LX/1OMy;

    iget-object v1, p0, LX/1Trt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Trt;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/1Ts2;->LJII(LX/1OMy;Ljava/lang/String;Ljava/util/Map;)V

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
