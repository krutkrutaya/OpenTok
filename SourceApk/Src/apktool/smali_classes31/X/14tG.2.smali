.class public final LX/14tG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14q9;

.field public static final LIZIZ:LX/14q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/14tG;

    const-string v7, "video_view_history"

    new-instance v8, LX/14rO;

    const v0, 0x7f11ac2f

    invoke-direct {v8, v0}, LX/14rO;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    new-array v6, v3, [LX/14tz;

    new-instance v5, LX/14te;

    const-string v0, "video_view_history"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v0, v4, v9}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "video_view_history_item"

    iput-object v0, v5, LX/14tz;->LIZ:Ljava/lang/String;

    iput v3, v5, LX/14te;->LJIIJJI:I

    const/4 v1, 0x2

    iput v1, v5, LX/14te;->LJIIL:I

    new-instance v2, LX/14rO;

    const v0, 0x7f11ac31

    invoke-direct {v2, v0}, LX/14rO;-><init>(I)V

    iput-object v2, v5, LX/14rS;->LJ:LX/14rO;

    const-class v11, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v15, 0xe

    move v12, v9

    move v13, v9

    move v14, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const v2, 0x7f117f49

    :goto_0
    new-instance v0, LX/14rO;

    invoke-direct {v0, v2}, LX/14rO;-><init>(I)V

    iput-object v0, v5, LX/14rS;->LJFF:LX/14rO;

    aput-object v5, v6, v9

    invoke-static {v6}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x2c

    new-instance v6, LX/14q9;

    invoke-direct/range {v6 .. v12}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v6, LX/14tG;->LIZ:LX/14q9;

    const-string v7, "profile_view_history"

    new-instance v8, LX/14rO;

    const v0, 0x7f116e6b

    invoke-direct {v8, v0}, LX/14rO;-><init>(I)V

    new-instance v2, LX/14te;

    const-string v0, "profile_view_history"

    invoke-direct {v2, v0, v0, v4, v9}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "profile_view_history_item"

    iput-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    iput v3, v2, LX/14te;->LJIIJJI:I

    iput v1, v2, LX/14te;->LJIIL:I

    new-instance v1, LX/14rO;

    const v0, 0x7f116e6c

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    new-instance v1, LX/14rO;

    const v0, 0x7f116e6e

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJFF:LX/14rO;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v6, LX/14q9;

    invoke-direct/range {v6 .. v12}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v6, LX/14tG;->LIZIZ:LX/14q9;

    return-void

    :cond_0
    const v2, 0x7f11ac30

    goto :goto_0
.end method
