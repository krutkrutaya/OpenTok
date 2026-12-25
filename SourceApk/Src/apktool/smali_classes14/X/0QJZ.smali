.class public final LX/0QJZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QJY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/13dM;
    .locals 12

    const/4 v3, 0x0

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/0QJa;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;->date:Ljava/lang/Long;

    const-string v10, ""

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_0

    sget-object v0, LX/1BXe;->LIZ:LX/1BXe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/1BXe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {v1, v2}, LX/1BXe;->LIZIZ(J)J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v1, v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v9, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v3

    :cond_1
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;->date:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_3

    sget-object v0, LX/1BXe;->LIZ:LX/1BXe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1BXe;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;->location:Ljava/lang/String;

    new-instance v4, LX/13dM;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v9, v1, v2

    aput-object v8, v1, v7

    const v0, 0x7f1151e8

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;->location:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;->termLink:Ljava/lang/String;

    invoke-direct {v4, v10, v3, v1, v0}, LX/13dM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v9, v1, v2

    const v0, 0x7f1151e9

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v8, v1, v2

    const v0, 0x7f1151ea

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 0

    invoke-static {p0}, LX/0QJa;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->LIZ:LX/0QJU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QJU;->LIZ()Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->getConsumer()LX/0QJZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0QJZ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/13dM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/13dM;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "date"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LX/13dM;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "location"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ(LX/13dM;)V
    .locals 4

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :cond_0
    new-instance v2, LX/13dL;

    new-instance v0, LX/13JD;

    invoke-direct {v0, v3, v1}, LX/13JD;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)V

    invoke-direct {v2, v1, p1, v0}, LX/13dL;-><init>(LX/02LM;LX/13dM;LX/13JD;)V

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0TAF;

    const-string v0, "ogc_content_disclosure_detail_sheet"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method
