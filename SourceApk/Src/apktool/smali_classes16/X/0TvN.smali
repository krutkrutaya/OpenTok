.class public final LX/0TvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0TvN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0TvN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0TvN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0TvN;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0TvN;->LL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, LX/0C2r;

    iget-object v0, p0, LX/0TvN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "tiktok_hybrid_default"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TvN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TvN;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MonitorUtils@f119.innerReportCustom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TvN;->LIZ()V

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
