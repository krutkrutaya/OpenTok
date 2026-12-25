.class public final LX/1WRu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lbj7/u;

.field public final synthetic LLJJIJIIJIL:LX/1WSD;

.field public final synthetic LLJJIJIL:Ldk7/d;


# direct methods
.method public constructor <init>(Ldk7/d;Ljava/lang/String;Lbj7/u;LX/1WS5;)V
    .locals 0

    iput-object p1, p0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iput-object p2, p0, LX/1WRu;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1WRu;->LLJJIJI:Lbj7/u;

    iput-object p4, p0, LX/1WRu;->LLJJIJIIJIL:LX/1WSD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1WRu;->LL:Ljava/lang/String;

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x7d65

    :try_start_0
    iget-object v4, p0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iget-object v2, p0, LX/1WRu;->LLJJIJI:Lbj7/u;

    sget-object v1, LX/1Eh8;->URL:LX/1Eh8;

    iget-object v0, p0, LX/1WRu;->LL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Ldk7/d;->LJI(Lbj7/u;LX/1Eh8;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iget-object v0, p0, LX/1WRu;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ldk7/d;->LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "loadFromBase64 failed"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchFont base64 failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FontFaceManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    const-string v1, ""

    :goto_1
    iget-object v0, p0, LX/1WRu;->LLJJIJIIJIL:LX/1WSD;

    if-eqz v0, :cond_1

    check-cast v0, LX/1WS5;

    iget-object v0, v0, LX/1WS5;->LIZ:LX/0Fgi;

    check-cast v0, LX/1EMR;

    invoke-virtual {v0, v3, v1}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1WRu;->LL:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/1E1R;

    iget-object v1, p0, LX/1WRu;->LL:Ljava/lang/String;

    sget-object v0, LX/0RDb;->LynxResourceTypeFont:LX/0RDb;

    invoke-direct {v2, v1, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    iget-object v0, p0, LX/1WRu;->LLJJIJI:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v1, :cond_3

    new-instance v0, LX/1WRv;

    invoke-direct {v0, p0}, LX/1WRv;-><init>(LX/1WRu;)V

    invoke-virtual {v1, v2, v0}, LX/0OvD;->LIZIZ(LX/1E1R;LX/1E1S;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iget-object v2, p0, LX/1WRu;->LLJJIJI:Lbj7/u;

    iget-object v1, p0, LX/1WRu;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1WRu;->LLJJIJIIJIL:LX/1WSD;

    invoke-virtual {v3, v2, v1, v0}, Ldk7/d;->LJIIJJI(Lbj7/u;Ljava/lang/String;LX/1WSD;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FontFaceManager@c8f5.prefetchFont$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WRu;->LIZ()V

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
