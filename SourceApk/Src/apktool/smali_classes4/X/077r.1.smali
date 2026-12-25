.class public final LX/077r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;


# static fields
.field public static final LIZIZ:LX/077r;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/077r;

    invoke-direct {v0}, LX/077r;-><init>()V

    sput-object v0, LX/077r;->LIZIZ:LX/077r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    iput-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()J
    .locals 2

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIIJZLJL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIIZI(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJIIJI(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Landroid/app/Activity;LX/0C44;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJIIJIL(Landroid/app/Activity;LX/0C44;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJL(Landroid/content/Intent;)V

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJLIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    return-void
.end method

.method public final LJJIZ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJI(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJJL(ILandroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    move/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(JLjava/util/List;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJZI(JLjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJLIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJLZIJ(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJZ()V

    return-void
.end method

.method public final LJJL()I
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJL()I

    move-result v0

    return v0
.end method

.method public final LJJLI(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLI(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIIJ()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJILLIZJL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Landroid/app/Activity;Ljava/lang/String;LX/0C44;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJJIZ(Landroid/app/Activity;Ljava/lang/String;LX/0C44;)V

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLJLI(Landroid/content/Intent;Landroid/net/Uri;Z)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJLJLI(Landroid/content/Intent;Landroid/net/Uri;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIIJLLLLLLLZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIIJ(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLJ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLJLI(Z)V

    return-void
.end method

.method public final LJJLL(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJJZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJZ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJZZI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJZZIII()V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJZZIII()V

    return-void
.end method

.method public final LJL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJL()Z

    move-result v0

    return v0
.end method

.method public final LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJLIIIL()V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLIIIL()V

    return-void
.end method

.method public final LJLIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLIIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLIL(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLIL(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ZLX/04T6;LX/04T8;LX/04TB;)V
    .locals 8

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLILLLLZI(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ZLX/04T6;LX/04T8;LX/04TB;)V

    return-void
.end method

.method public final LJLJI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLJJI()V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJJI()V

    return-void
.end method

.method public final LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Throwable;J)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public final LJLJJLL(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJJLL(Landroid/content/Intent;)V

    return-void
.end method

.method public final LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJLJLJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJLJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLLL()J
    .locals 2

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJLL(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJLLI()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLI()Z

    move-result v0

    return v0
.end method

.method public final LJLLILLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLILLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJLLL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLL()Z

    move-result v0

    return v0
.end method

.method public final LJLLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLLLL()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLLLLL()Z

    move-result v0

    return v0
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJZ()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJZI()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJZI()Z

    move-result v0

    return v0
.end method

.method public final LJZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LL(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LL(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LLD(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLD(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLF()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLF()Z

    move-result v0

    return v0
.end method

.method public final LLFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LLFFF(Landroid/app/Activity;)Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLFFF(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LLFII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLFII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLFZ()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLFZ()Z

    move-result v0

    return v0
.end method

.method public final LLI()I
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLI()I

    move-result v0

    return v0
.end method

.method public final LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCustomScheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->getCustomScheme()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isAppHot()Z
    .locals 1

    iget-object v0, p0, LX/077r;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->isAppHot()Z

    move-result v0

    return v0
.end method
