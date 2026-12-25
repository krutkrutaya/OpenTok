.class public final LX/0IS7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0IS7;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0IS7;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0IS7;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/0IS7;->LLJJIJIL:Z

    iput-object p5, p0, LX/0IS7;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v4, LX/0H3A;->LIZIZ:LX/0H3B;

    iget-object v3, p0, LX/0IS7;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0IS7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/0H3B;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_oidc_key"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IS7;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0H3B;->LIZJ(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/0IS7;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0IS7;->LLJJJ:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H2e;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H3A;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H2f;

    iget-object v3, p0, LX/0IS7;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0IS7;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BlockStore Unavailable"

    const/4 v2, 0x0

    const-string v1, ""

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v6}, LX/0H4b;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/0IAd;

    invoke-direct {v2}, LX/0IAd;-><init>()V

    sget-object v0, LX/0H2f;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, v2, LX/0IAd;->LIZ:[B

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "key cannot be null or empty"

    invoke-static {v0, v1}, LX/04lC;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/0IAd;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0H2f;->LIZ:LX/0H1Z;

    invoke-virtual {v0}, LX/0H1Z;->LIZJ()LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/0ISY;

    invoke-direct {v0, v2, v4, v5}, LX/0ISY;-><init>(LX/0IAd;LX/0H2f;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    sget-object v0, LX/0ISb;->LIZ:LX/0ISb;

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LoginMethodsRepository@22bc.saveOIDCTokenAsync$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IS7;->LIZ()V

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
