.class public final LX/00zQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/util/Map;

.field public final synthetic LLJJJ:LX/1EH9;

.field public final synthetic LLJJJIL:Ljava/util/Map;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/02dR;


# direct methods
.method public constructor <init>(LX/02dR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1EH9;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/00zQ;->LLJJJJJIL:LX/02dR;

    iput-object p2, p0, LX/00zQ;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/00zQ;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/00zQ;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/00zQ;->LLJJIJIL:Ljava/util/Map;

    iput-object p6, p0, LX/00zQ;->LLJJJ:LX/1EH9;

    iput-object p7, p0, LX/00zQ;->LLJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/00zQ;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/00zQ;->LL:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/00zQ;->LLJJJJJIL:LX/02dR;

    iget-object v3, p0, LX/00zQ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/00zQ;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/00zQ;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/00zQ;->LLJJJ:LX/1EH9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/02dR;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1EH9;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/00zQ;->LL:Ljava/lang/String;

    const-string v0, "POST"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/00zQ;->LLJJJIL:Ljava/util/Map;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/00zQ;->LLJJJJJIL:LX/02dR;

    iget-object v2, p0, LX/00zQ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/00zQ;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/00zQ;->LLJJJ:LX/1EH9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0}, LX/02dR;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1EH9;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/00zQ;->LLJJJJJIL:LX/02dR;

    iget-object v3, p0, LX/00zQ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/00zQ;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/00zQ;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/00zQ;->LLJJJ:LX/1EH9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/02dR;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/1EH9;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FetchMethod@7a19.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/00zQ;->LIZ()V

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
