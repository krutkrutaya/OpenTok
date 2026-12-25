.class public final Lcom/ss/android/ugc/aweme/services/MainXBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/i18n/xbridge/IMainXBridgetService;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const/16 v0, 0x1a

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0D5j;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0D5p;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0D5w;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0D63;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0D68;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0D6D;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0D6K;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0D7M;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, LX/0D7Q;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, LX/0D7V;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, LX/0D7a;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, LX/0D7h;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-class v0, LX/0D7l;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, LX/0D7s;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, LX/0D7w;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, LX/0D80;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, LX/0D84;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-class v0, LX/0D8A;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    const-class v0, LX/0D8E;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-class v0, LX/0D8I;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-class v0, LX/0D8M;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-class v0, LX/0D8P;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-class v0, LX/0D8U;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-class v0, LX/0D8a;

    aput-object v0, v2, v1

    const/16 v1, 0x18

    const-class v0, LX/0D8i;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-class v0, LX/0D8t;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/shortcut/IShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/shortcut/IShortcutService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/shortcut/IShortcutService;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v3, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJ()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v0, LX/0DAi;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
