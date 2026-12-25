.class public final LX/1ZLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/1ZLa;

.field public final LJIIJ:LX/1ZMW;

.field public final LJIIJJI:LX/1ZLe;

.field public final LJIIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLX/1ZLg;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZLd;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ZLd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1ZLd;->LIZJ:Ljava/lang/String;

    move/from16 v0, p4

    iput-boolean v0, p0, LX/1ZLd;->LIZLLL:Z

    const-string v3, ""

    iput-object v3, p0, LX/1ZLd;->LJFF:Ljava/lang/String;

    iput-object v3, p0, LX/1ZLd;->LJI:Ljava/lang/String;

    const v0, 0x7f010711

    iput v0, p0, LX/1ZLd;->LJII:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v4, p0, LX/1ZLd;->LJ:Z

    iput v4, p0, LX/1ZLd;->LJIIIIZZ:I

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "tag_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, LX/1ZLd;->LJFF:Ljava/lang/String;

    const-string v0, "tag_category"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/1ZLd;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "report_bottom_notice_query_enable"

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f0109ab

    iput v0, p0, LX/1ZLd;->LJII:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    const v0, 0x7f0108c4

    iput v0, p0, LX/1ZLd;->LJII:I

    :cond_3
    :goto_0
    new-instance v0, LX/1ZLa;

    invoke-direct {v0, p0}, LX/1ZLa;-><init>(LX/1ZLd;)V

    iput-object v0, p0, LX/1ZLd;->LJIIIZ:LX/1ZLa;

    new-instance v7, LX/1ZMW;

    const-string v8, "feed_banner"

    iget-object v0, p0, LX/1ZLd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;->isNotice()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-boolean v0, p0, LX/1ZLd;->LJ:Z

    if-eqz v0, :cond_6

    const-string v9, "notice_tag"

    :goto_1
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1ZLd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-object v0, p0, LX/1ZLd;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v7, p0, LX/1ZLd;->LJIIJ:LX/1ZMW;

    new-instance v0, LX/1ZLe;

    move-object/from16 v1, p5

    invoke-direct {v0, p0, v1}, LX/1ZLe;-><init>(LX/1ZLd;LX/1ZLg;)V

    iput-object v0, p0, LX/1ZLd;->LJIIJJI:LX/1ZLe;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZLd;I)V

    iput-object v1, p0, LX/1ZLd;->LJIIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    return-void

    :cond_6
    iget-object v0, p0, LX/1ZLd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRiskModel()Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRiskModel;->isWarn()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-boolean v0, p0, LX/1ZLd;->LJ:Z

    if-nez v0, :cond_7

    const-string v9, "warn"

    goto :goto_1

    :cond_7
    const-string v9, "non_standard"

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZLd;->LJIIJ:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZL3;

    new-instance v1, LX/1ZL5;

    iget-object v0, p0, LX/1ZLd;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/1ZL5;-><init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZLd;->LJIIJJI:LX/1ZLe;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZL3;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZL5;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZL3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZLd;->LJIIIZ:LX/1ZLa;

    return-object v0
.end method
