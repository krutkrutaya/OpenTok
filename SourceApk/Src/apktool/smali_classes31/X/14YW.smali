.class public final LX/14YW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/009b;)LX/000q;
    .locals 27

    const v0, 0x77c0e9da

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;

    sget-object v1, LX/14DJ;->LIZ:Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;

    const-string v0, "leaked_pw_notification_config_android"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/settings/LeakedPasswordNotificationModel;->learnMoreLink:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    new-instance v2, LX/000q;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    return-object v2

    :cond_1
    const v0, -0x74d2090d

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    new-instance v6, LX/000i;

    invoke-direct {v6}, LX/000i;-><init>()V

    new-array v0, v3, [Ljava/lang/Object;

    move-object/from16 v7, p1

    aput-object v7, v0, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v2, v7, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const v0, -0x74d1f19d

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    sget-wide v11, LX/01Ng;->LJII:J

    const-wide/16 v13, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const v10, 0xfffffe

    move v9, v8

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 v19, v3

    invoke-static/range {v8 .. v29}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v0

    iget-object v2, v0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v2, v4, v0}, LX/000i;->LIZJ(LX/01TE;II)V

    const v0, 0x4c5de2

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, LX/14DB;

    invoke-direct {v2, v1}, LX/14DB;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0013;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    new-instance v1, LX/0228;

    invoke-direct {v1, v7, v3, v2}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v1, v4, v0}, LX/000i;->LIZ(LX/0228;II)V

    :cond_4
    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-virtual {v6}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/07Ub;

    invoke-direct {v3, p0}, LX/07Ub;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v3}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "use_spark"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
