.class public final LX/0peO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0peQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0peO;->LIZ:LX/0peQ;

    if-nez v0, :cond_0

    new-instance v1, LX/0peQ;

    invoke-direct {v1}, LX/0peQ;-><init>()V

    iput-object v1, p0, LX/0peO;->LIZ:LX/0peQ;

    new-instance v0, LX/0peN;

    invoke-direct {v0}, LX/0peN;-><init>()V

    iput-object v0, v1, LX/0peQ;->LIZ:LX/0peN;

    :cond_0
    iget-object v0, p0, LX/0peO;->LIZ:LX/0peQ;

    iget-object v4, v0, LX/0peQ;->LIZ:LX/0peN;

    const/4 v3, 0x0

    const-string v2, "https://rtcpc-access-sg.tiktokv.com/"

    if-nez v4, :cond_4

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    const-string v1, "https://rtc-access-sg.tiktokv.com/"

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/0peN;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0peN;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0peO;->LIZ:LX/0peQ;

    if-nez v0, :cond_0

    new-instance v1, LX/0peQ;

    invoke-direct {v1}, LX/0peQ;-><init>()V

    iput-object v1, p0, LX/0peO;->LIZ:LX/0peQ;

    new-instance v0, LX/0peN;

    invoke-direct {v0}, LX/0peN;-><init>()V

    iput-object v0, v1, LX/0peQ;->LIZ:LX/0peN;

    :cond_0
    iget-object v0, p0, LX/0peO;->LIZ:LX/0peQ;

    iget-object v0, v0, LX/0peQ;->LIZ:LX/0peN;

    const-string v3, "https://rtc-logger-va.tiktokv.com/"

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "wss"

    if-eqz v0, :cond_3

    const-string v0, "http"

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "report"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "https://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0peN;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
