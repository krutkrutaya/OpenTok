.class public LX/00LD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nf;

.field public final LIZIZ:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(LX/00nf;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00LD;->LIZ:LX/00nf;

    iput-object p2, p0, LX/00LD;->LIZIZ:Landroid/content/ComponentName;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/00LH;)Z
    .locals 4

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p2, LX/00LH;->mApplicationContext:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzY1zsO7IWfNqhO6MguUcWnAS4jpjDMUOG/1/EUszkw27oRTQseHka88xK3Jroy2NSymguk3CFIQTjOuiIjq0hLK+USr9k8V0ZKVDvRFPLM177Zibul6qi1gqMdkn8oaKYYsJjrvGXN8nT4Z8zSObloEViIHmawxGa0BFVs9acPSkw4U8VU="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-static {p0, v3, p2, v0, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez p1, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-instance v2, Landroid/content/Intent;

    const-string v0, "http://"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    move-object p0, v1

    :cond_1
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    move-object p0, p1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZJ(LX/00L8;)LX/00LI;
    .locals 4

    new-instance v3, LX/024x;

    invoke-direct {v3, p1}, LX/024x;-><init>(LX/00L8;)V

    :try_start_0
    iget-object v0, p0, LX/00LD;->LIZ:LX/00nf;

    invoke-interface {v0, v3}, LX/00nf;->LLLZLL(LX/024x;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/00LI;

    iget-object v1, p0, LX/00LD;->LIZ:LX/00nf;

    iget-object v0, p0, LX/00LD;->LIZIZ:Landroid/content/ComponentName;

    invoke-direct {v2, v1, v3, v0}, LX/00LI;-><init>(LX/00nf;LX/024x;Landroid/content/ComponentName;)V

    return-object v2

    :catch_0
    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZLLL()Z
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/00LD;->LIZ:LX/00nf;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/00nf;->LLILIL(J)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
