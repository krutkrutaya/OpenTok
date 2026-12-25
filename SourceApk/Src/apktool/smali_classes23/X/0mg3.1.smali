.class public final synthetic LX/0mg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYu;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:J

.field public final synthetic LJI:I

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:Ljava/lang/Integer;

.field public final synthetic LJIIJ:Ljava/lang/Integer;

.field public final synthetic LJIIJJI:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mg3;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0mg3;->LIZIZ:I

    iput-object p3, p0, LX/0mg3;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0mg3;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, LX/0mg3;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mg3;->LJFF:J

    const/16 v0, 0x14

    iput v0, p0, LX/0mg3;->LJI:I

    iput v2, p0, LX/0mg3;->LJII:I

    iput v2, p0, LX/0mg3;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mg3;->LJIIIZ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0mg3;->LJIIJ:Ljava/lang/Integer;

    iput-wide p6, p0, LX/0mg3;->LJIIJJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hva;)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0mg3;->LIZ:Ljava/lang/String;

    iget v9, v0, LX/0mg3;->LIZIZ:I

    iget-object v13, v0, LX/0mg3;->LIZJ:Ljava/lang/String;

    iget-object v14, v0, LX/0mg3;->LIZLLL:Ljava/lang/String;

    iget v15, v0, LX/0mg3;->LJ:I

    iget-wide v2, v0, LX/0mg3;->LJFF:J

    iget v12, v0, LX/0mg3;->LJI:I

    iget v11, v0, LX/0mg3;->LJII:I

    iget v7, v0, LX/0mg3;->LJIIIIZZ:I

    iget-object v6, v0, LX/0mg3;->LJIIIZ:Ljava/lang/Integer;

    iget-object v5, v0, LX/0mg3;->LJIIJ:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0mg3;->LJIIJJI:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "sec_user_id"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "user_id"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v18, "others_homepage"

    const-string v20, "/aweme/v1/aweme/post/"

    move/from16 v34, v12

    move-object/from16 v16, v4

    move/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v16, -0x1

    const/16 v24, 0x0

    const-string v25, ""

    const/16 v26, 0x0

    move-object/from16 v23, v6

    move/from16 v27, v24

    move/from16 v28, v24

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v21, v11

    move/from16 v22, v7

    move/from16 v20, v12

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v30}, LX/09a6;->LJ(Ljava/lang/String;Ljava/lang/String;IJJIIILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "preload_profile_page_url"

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_0

    const-string v2, "profile_aweme_ttl"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const-string v2, "preload_profile_page_extra_info"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v32, "aweme_smart_preload"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    sub-long v35, v35, v0

    move/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v26

    move/from16 v30, v24

    move/from16 v31, v24

    move-object/from16 v33, v26

    invoke-static/range {v27 .. v36}, LX/0LdI;->LIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZZLjava/lang/String;LX/0Chs;IJ)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const-class v0, Lcom/ss/android/ugc/profile/business/profile/preload/ProfilePagePreload;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    return-void
.end method
