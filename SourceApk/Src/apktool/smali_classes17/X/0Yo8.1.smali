.class public final LX/0Yo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Yo8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Yo8;

    invoke-direct {v0}, LX/0Yo8;-><init>()V

    sput-object v0, LX/0Yo8;->LIZ:LX/0Yo8;

    new-instance v1, Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;

    invoke-static {}, LX/0Yo8;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/0Yo8;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 5

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0Yo8;->LIZJ()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f1130cd

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, LX/0Yo8;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1130ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "2"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, LX/0Yo8;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1130ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "3"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, LX/0Yo8;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1130c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "4"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, LX/0Yo8;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "5"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, LX/0Yo8;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11197a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "6"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;

    sget-object v1, LX/0Yo8;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;

    const-string v0, "im_public_group_access_criteria_type_map_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/exp/ImPublicGroupCollectionNameMapModel;->payload:Ljava/util/Map;

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0Yo8;->LIZ()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public static LIZJ()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :cond_1
    return-object v0
.end method
