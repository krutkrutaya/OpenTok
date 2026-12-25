.class public final LX/0fQE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0N17;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0fQo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

.field public final synthetic LLJJIJI:LX/0fQ9;

.field public final synthetic LLJJIJIIJIL:LX/0N17;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0fQB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQ9;LX/0N17;Landroid/content/Context;LX/0fQB;)V
    .locals 1

    iput-object p1, p0, LX/0fQE;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iput-object p2, p0, LX/0fQE;->LLJJIJI:LX/0fQ9;

    iput-object p3, p0, LX/0fQE;->LLJJIJIIJIL:LX/0N17;

    iput-object p4, p0, LX/0fQE;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0fQE;->LLJJJ:LX/0fQB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$load(Landroid/content/Context;LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Lkotlin/jvm/functions/Function2;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;",
            "LX/0fQB;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p5}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LJJLIL:Z

    iput-boolean v2, v1, LX/0961;->LJJJJZ:Z

    iput-boolean v2, v1, LX/0961;->LJJJJLL:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/0fQF;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object p0, p6

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0fQF;-><init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0fQE;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LL:LX/14bO;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/14bO;->LIZJ(I)Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v3, LX/0fQE;->LLJJIJI:LX/0fQ9;

    iget-object v0, v0, LX/0fQ9;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0fQE;->LLJJIJI:LX/0fQ9;

    iget-boolean v0, v0, LX/0fQ9;->LJFF:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0fQE;->LLJJIJI:LX/0fQ9;

    iget-object v1, v0, LX/0fQ9;->LIZLLL:Ljava/util/Map;

    const-string v0, "social_avatar"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0fQE;->LLJJIJI:LX/0fQ9;

    iget-object v0, v0, LX/0fQ9;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Avatar upload file is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v13, v3, LX/0fQE;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, v3, LX/0fQE;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v0, v3, LX/0fQE;->LLJJJ:LX/0fQB;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    new-instance v4, Lkotlin/jvm/internal/AwS4S0700000_18_I1;

    iget-object v5, v3, LX/0fQE;->LLJJIJI:LX/0fQ9;

    iget-object v6, v3, LX/0fQE;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    iget-object v7, v3, LX/0fQE;->LLJJIJIIJIL:LX/0N17;

    iget-object v9, v3, LX/0fQE;->LLJJIJIL:Landroid/content/Context;

    iget-object v11, v3, LX/0fQE;->LLJJJ:LX/0fQB;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS4S0700000_18_I1;-><init>(LX/0fQ9;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0N17;Lkotlin/jvm/functions/Function2;Landroid/content/Context;LX/05Kr;LX/0fQB;I)V

    move-object v14, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v4

    move-object v15, v1

    invoke-static/range {v13 .. v19}, LX/0fQE;->invoke$load(Landroid/content/Context;LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQB;Lkotlin/jvm/functions/Function2;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Current avatar is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Avatar preview is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Avatar Save service is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/0fQG;

    invoke-direct {v0, v10}, LX/0fQG;-><init>(LX/05Kr;)V

    return-object v0
.end method
