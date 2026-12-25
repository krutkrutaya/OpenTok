.class public final LX/1QKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QKg;


# instance fields
.field public LIZ:LX/1QL6;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, LX/1QKd;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1QKp;

    invoke-direct {v0, p0}, LX/1QKp;-><init>(LX/1QKd;)V

    invoke-static {v1, v0}, LX/1QL6;->LIZ(Landroid/net/Uri;LX/1QKp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p3, p0, LX/1QKd;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1QL6;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1QL6;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    iput-object v3, p0, LX/1QKd;->LIZ:LX/1QL6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;LX/1QKe;LX/1QKt;)LX/1QKh;
    .locals 6

    iget-object v5, p2, LX/1QKe;->LIZLLL:Landroid/net/Uri;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":/oauth2callback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1QKd;->LIZ:LX/1QL6;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1QKd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p2, LX/1QKe;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/1QKe;->LIZJ:Ljava/lang/String;

    const-string v4, "code"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/1QKe;->LIZJ:Ljava/lang/String;

    const-string v4, "id_token"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    new-instance v2, LX/1QKx;

    iget-object v1, p0, LX/1QKd;->LIZ:LX/1QL6;

    iget-object v0, p0, LX/1QKd;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4, v5}, LX/1QKx;-><init>(LX/1QL6;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p2, LX/1QKe;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/0P19;->LIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1QKx;->LJII:Ljava/lang/String;

    iget-object v1, p2, LX/1QKe;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "state cannot be empty if defined"

    invoke-static {v0, v1}, LX/1QLC;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object v1, v2, LX/1QKx;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1QKx;->LIZ()LX/1QKy;

    move-result-object v1

    new-instance v4, LX/0NSo;

    invoke-direct {v4, p1}, LX/0NSo;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v4, v0}, LX/0NSo;->LIZ([Landroid/net/Uri;)LX/00LE;

    move-result-object v0

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NSo;->LIZIZ(LX/1QKy;LX/00LF;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarbrweXKG/ZeLx8i0kfWOmAbxE7AVXjJvXV1JUgNz7g/9dLaEHu3FMoMza+3rc3fCQ+1Ei/pqELoufVibqR61lhT9MegHH95CY5f5/IwtuCn+Ap9AP+JH3XAiItNN97TkpVJvsYG9FWqQIADK4fXV1oAs9RrjdBzZeFh9KSELFN+OW4Pr6lSeLhcSsyOLjwaJYF5OhyKMx3LfW6iSruKnAajdOFKkwHsW4KOyuzcHRF3ns4sj9VCMmBx/RbRADqujeWg0RzBwTaXps+YWL+6fNqLWmefEpHh4wEaX83njcc/We2Z7UmRKXUOxol0fvU"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0, p1, v2, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    new-instance v0, LX/1QKh;

    invoke-direct {v0, p1, v4, p3}, LX/1QKh;-><init>(Landroid/content/Context;LX/0NSo;LX/1QKt;)V

    return-object v0

    :cond_3
    const-string v4, "token"

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method
