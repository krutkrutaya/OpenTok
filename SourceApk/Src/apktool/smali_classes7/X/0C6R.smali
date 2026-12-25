.class public final LX/0C6R;
.super LX/0C69;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C6R;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:I

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LJII:LX/0VHx;

.field public static LJIIIIZZ:I

.field public static LJIIIZ:I

.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0VHx;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0VHx;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIJ:LX/1MX4;

.field public static LJIJI:LX/1MWo;

.field public static LJIJJ:I

.field public static LJIJJLI:I

.field public static LJIL:Ljava/lang/String;

.field public static LJJ:Ljava/lang/String;

.field public static LJJI:Z

.field public static LJJIFFI:Landroid/os/Bundle;

.field public static LJJII:Ljava/lang/String;

.field public static LJJIII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0C6R;

    invoke-direct {v0}, LX/0C6R;-><init>()V

    sput-object v0, LX/0C6R;->LIZ:LX/0C6R;

    const-string v1, ""

    sput-object v1, LX/0C6R;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIILIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIILJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0C6R;->LJIILL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0C6R;->LJIILLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0C6R;->LJIIZILJ:Ljava/util/Map;

    const/4 v0, -0x1

    sput v0, LX/0C6R;->LJIJJ:I

    sput v0, LX/0C6R;->LJIJJLI:I

    sput-object v1, LX/0C6R;->LJIL:Ljava/lang/String;

    sput-object v1, LX/0C6R;->LJJ:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, LX/0C6R;->LJJIFFI:Landroid/os/Bundle;

    const/4 v0, 0x1

    sput v0, LX/0C6R;->LJJIII:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C69;-><init>()V

    return-void
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0C6R;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C6R;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0C6R;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0C6R;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/0C6R;->LJIIZILJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 1

    invoke-static {}, LX/0C6R;->LJIIIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/0C6R;->LJIJ:LX/1MX4;

    sput-object v0, LX/0C6R;->LJIJI:LX/1MWo;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIILIIL:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, LX/0C6R;->LJIIIZ:I

    return-void
.end method

.method public static LJIIIZ()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, LX/0C6R;->LIZIZ:Z

    sput-boolean v2, LX/09Yp;->LIZIZ:Z

    sput-boolean v2, LX/0C6R;->LJ:Z

    sput-boolean v2, LX/0C6R;->LJFF:Z

    const/4 v1, 0x0

    sput-object v1, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0C6R;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    sput v0, LX/0C6R;->LJIIIZ:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0C6R;->LJIILJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0C6R;->LJIILL:Ljava/util/Map;

    sput-object v1, LX/0C6R;->LJII:LX/0VHx;

    sput v2, LX/0C6R;->LJIIIIZZ:I

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->enableSaveOwnVideoWithoutWatermask()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(LX/0C6R;Ljava/lang/String;Ljava/lang/String;LX/1MX4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;LX/1MWo;ZLkotlin/jvm/functions/Function1;I)V
    .locals 13

    move/from16 v1, p9

    move-object/from16 v2, p8

    move/from16 v6, p7

    and-int/lit16 v0, v1, 0x80

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Yp;->LIZIZ()Z

    move-result v0

    const-string v4, "feed_photo"

    move-object/from16 v7, p4

    if-eqz v0, :cond_3

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initializeJob blocked: video downloading aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skip"

    invoke-static {v4, v0, v1}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "initializeJob aid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter"

    invoke-static {v4, v0, v3}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    sput-boolean v3, LX/09Yp;->LIZIZ:Z

    sput-object v7, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0C6R;->LJIIIIZZ()V

    sput-object p1, LX/0C6R;->LJIL:Ljava/lang/String;

    sput-object p2, LX/0C6R;->LJJ:Ljava/lang/String;

    sput-object v7, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p3, LX/0C6R;->LJIJ:LX/1MX4;

    move-object/from16 v9, p6

    sput-object v9, LX/0C6R;->LJIJI:LX/1MWo;

    invoke-static {v7}, LX/0C6R;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0C6R;->LJIJI:LX/1MWo;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MWo;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->setTranscode(I)V

    :cond_4
    sget-object v0, LX/0C6R;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0C6R;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v7, v1}, LX/08w9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0C6R;->LJJII:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v0, LX/0C6R;->LJIJ:LX/1MX4;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7, v10, v9, v6}, LX/1MX4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1MWo;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0C6R;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    new-instance v1, LX/0VHx;

    invoke-static {v10, v7}, LX/08w9;->LJIIIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-direct {v1, v8, v0, v6}, LX/0VHx;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, LX/0C6R;->LJIIJ:Ljava/util/Set;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v7}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHx;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0VHx;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_8
    if-ne v1, v3, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    xor-int/2addr v3, v12

    sput v3, LX/0C6R;->LJJIII:I

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sput v0, LX/0C6R;->LJIIIZ:I

    invoke-static {}, LX/0C6R;->LJIJ()V

    sget-object v0, LX/0C6R;->LJIJI:LX/1MWo;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-boolean v0, LX/0C6R;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v1, LX/0C6R;->LJIIIZ:I

    sget v0, LX/0C6R;->LJJIII:I

    invoke-static {v1, v0, v2}, LX/1MWm;->LJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static LJIIL(I)V
    .locals 6

    sget-boolean v0, LX/0C6R;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0C6R;->LJJ:Ljava/lang/String;

    const-string v0, "long_press_download"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0C6R;->LJII:LX/0VHx;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0VHx;->LIZ:Ljava/lang/String;

    :cond_1
    sget v1, LX/0C6R;->LJIIIZ:I

    const-string v0, "mask"

    invoke-static {v1, v2, v0, v3}, LX/1MZe;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v4, LX/0C6R;->LJIL:Ljava/lang/String;

    sget-object v3, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v0, LX/0C6R;->LJIIIZ:I

    sget v1, LX/0C6R;->LJJIII:I

    sget-object v5, LX/0C6R;->LJJII:Ljava/lang/String;

    move v2, p0

    invoke-static/range {v0 .. v5}, LX/1MWm;->LIZIZ(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    sget-object v3, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    sget-object v2, LX/0C6R;->LJIL:Ljava/lang/String;

    sget v1, LX/0C6R;->LIZLLL:I

    sget v0, LX/0C6R;->LJIIIZ:I

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/09Yp;->LJII:Ljava/lang/String;

    sget-object v0, LX/0C6R;->LJII:LX/0VHx;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0VHx;->LIZ:Ljava/lang/String;

    :cond_4
    sget v0, LX/0C6R;->LJIIIZ:I

    invoke-static {v0, v2, v1, v3}, LX/1MZe;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LJIILIIL(LX/1Lfb;Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "video_download_status"

    invoke-virtual {v1, v0}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(I)V
    .locals 6

    sget-boolean v0, LX/0C6R;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v5, 0x64

    sget v0, LX/0C6R;->LJIIIZ:I

    div-int/2addr v5, v0

    sget-object v0, LX/0C6R;->LJIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    mul-int/2addr v5, v0

    sget v0, LX/0C6R;->LJIIIZ:I

    div-int/2addr p0, v0

    add-int/2addr v5, p0

    sget-object v4, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    sget-object v3, LX/0C6R;->LIZ:LX/0C6R;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v0, v4, v5, v2, v1}, LX/1Lfb;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;III)LX/1Lfb;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0C6R;->LJIILIIL(LX/1Lfb;Z)V

    :cond_1
    return-void
.end method

.method public static LJIILL()V
    .locals 6

    sget-object v1, LX/0C6R;->LJII:LX/0VHx;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VHx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0C6R;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0C6R;->LJII:LX/0VHx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VHx;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_photo"

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/1GpV;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C6R;->LJIJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3

    sget-object v2, LX/0C6R;->LIZ:LX/0C6R;

    const/4 v1, 0x5

    const/16 v0, 0xc

    invoke-static {v1, v3, v4, v4, v0}, LX/1Lfb;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;III)LX/1Lfb;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0C6R;->LJIILIIL(LX/1Lfb;Z)V

    invoke-static {v4}, LX/0C6R;->LJIIL(I)V

    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v1, LX/0C6R;->LJIIIZ:I

    sget-object v0, LX/0C6R;->LJIIJ:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/1MWm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/Set;)V

    :cond_3
    invoke-static {}, LX/0C6R;->LJIIIZ()V

    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    sget-boolean v0, LX/0C6R;->LJ:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    sput-boolean v4, LX/0C6R;->LJ:Z

    sget-object v3, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    sput v0, LX/0C6R;->LJIIIIZZ:I

    :cond_0
    sget-object v2, LX/0C6R;->LIZ:LX/0C6R;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v1}, LX/1Lfb;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;III)LX/1Lfb;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0C6R;->LJIILIIL(LX/1Lfb;Z)V

    :cond_1
    return-void
.end method

.method public static LJIIZILJ(LX/0C6R;Ljava/lang/String;ZI)V
    .locals 7

    and-int/lit8 v0, p3, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-boolean v0, LX/0C6R;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C6R;->LJIIIIZZ()V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C6R;->LJII:LX/0VHx;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0VHx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v1, LX/0C6R;->LJIIL:Ljava/util/Set;

    iget-object v0, v2, LX/0VHx;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    sget-object v1, LX/0C6R;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, v2, LX/0VHx;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0C6R;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0C6R;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "single success path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feed_photo"

    const-string v0, "download"

    invoke-static {v2, v0, v1}, LX/1GpV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/0C6R;->LJIJ()V

    return-void

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0C6R;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v3, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    sget-object v2, LX/0C6R;->LIZ:LX/0C6R;

    const/4 v1, 0x5

    const/16 v0, 0xc

    invoke-static {v1, v3, v6, v6, v0}, LX/1Lfb;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;III)LX/1Lfb;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0C6R;->LJIILIIL(LX/1Lfb;Z)V

    :cond_6
    invoke-static {v6}, LX/0C6R;->LJIIL(I)V

    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v1, LX/0C6R;->LJIIIZ:I

    sget-object v0, LX/0C6R;->LJIIJ:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/1MWm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/Set;)V

    invoke-static {}, LX/0C6R;->LJIIIZ()V

    return-void

    :cond_7
    invoke-static {v5}, LX/0C6R;->LJIIL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "all downloads done aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0C6R;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " transcode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0C6R;->LJIJI:LX/1MWo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1MWo;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getTranscode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter"

    invoke-static {v2, v0, v1}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1LYH;

    invoke-direct {v1, v4, v5, v6}, LX/1LYH;-><init>(ZZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    move-object v0, v6

    goto :goto_2
.end method

.method public static LJIJ()V
    .locals 8

    sget-object v0, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    sget-object v7, LX/0C6R;->LJIJI:LX/1MWo;

    if-eqz v7, :cond_3

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sput-boolean v6, LX/0C6R;->LIZIZ:Z

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VHx;

    iget-object v4, v5, LX/0VHx;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0C6R;->LIZ:LX/0C6R;

    iget v2, v5, LX/0VHx;->LIZIZ:I

    sget-object v0, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    :cond_0
    iget-boolean v0, v5, LX/0VHx;->LIZJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-gtz v2, :cond_1

    const/4 v6, 0x0

    :cond_1
    move v1, v6

    :cond_2
    sput-object v5, LX/0C6R;->LJII:LX/0VHx;

    sget-object v0, LX/0C6R;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0C6R;->LJIJ:LX/1MX4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v3, v7, v1}, LX/1MX4;->LIZ(Ljava/lang/String;LX/0C69;LX/1MWo;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C6R;->LJIIL(I)V

    sget-object v2, LX/0C6R;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v1, LX/0C6R;->LJIIIZ:I

    sget-object v0, LX/0C6R;->LJIIJ:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/1MWm;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/Set;)V

    invoke-static {}, LX/0C6R;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    invoke-static {p1}, LX/0C6R;->LJIILJJIL(I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/0C6R;->LJIILL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C6R;->LJIILLIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    invoke-static {p1}, LX/0C6R;->LJIILLIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p0, p1, p3, v0}, LX/0C6R;->LJIIZILJ(LX/0C6R;Ljava/lang/String;ZI)V

    return-void
.end method
