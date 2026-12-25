.class public final LX/1ZLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZM1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLs;


# direct methods
.method public constructor <init>(LX/1ZLs;)V
    .locals 0

    iput-object p1, p0, LX/1ZLu;->LIZ:LX/1ZLs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 31

    new-instance v24, LX/1ZM1;

    new-instance v5, LX/1ZL7;

    const/16 v2, 0xd

    const/4 v1, 0x0

    const/4 v14, 0x0

    const v0, 0x7f041f66

    invoke-direct {v5, v1, v14, v0, v2}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    new-instance v4, LX/1ZM9;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    iget-object v2, v2, LX/1ZLs;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeneralMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v2

    const-string v16, ""

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v16

    :cond_1
    invoke-direct {v4, v2}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1ZM9;

    iget-object v2, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    iget-object v2, v2, LX/1ZLs;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeneralMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->content:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object/from16 v2, v16

    :cond_3
    invoke-direct {v3, v2}, LX/1ZM9;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    iget-object v2, v2, LX/1ZLs;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeneralMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;

    if-eqz v2, :cond_5

    new-instance v1, LX/1ZM2;

    iget-object v2, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    iget-object v2, v2, LX/1ZLs;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeneralMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;->btnText:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object/from16 v16, v2

    :cond_4
    const-string v17, "general_mask_link"

    const/16 v20, 0x0

    new-instance v6, LX/13zm;

    iget-object v2, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    invoke-direct {v6, v2}, LX/13zm;-><init>(LX/1ZLs;)V

    sget-object v18, LX/1ZM4;->PRIMARY:LX/1ZM4;

    const/16 v23, 0x1

    move-object/from16 v19, v6

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    :cond_5
    const/4 v2, 0x2

    new-array v2, v2, [LX/1ZM2;

    iget-object v6, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    iget-object v7, v6, LX/1ZLs;->LIZ:Landroid/content/Context;

    const v6, 0x7f114a89

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/1ZM4;->PRIMARY:LX/1ZM4;

    new-instance v10, LX/13zn;

    iget-object v6, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    invoke-direct {v10, v6}, LX/13zn;-><init>(LX/1ZLs;)V

    new-instance v6, LX/1ZM2;

    const-string v8, "skip_video"

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v6 .. v14}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    aput-object v6, v2, v14

    iget-object v6, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    iget-object v7, v6, LX/1ZLs;->LIZ:Landroid/content/Context;

    const v6, 0x7f114a8a

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/1ZM4;->CONST_SECONDARY:LX/1ZM4;

    new-instance v6, LX/13zo;

    iget-object v0, v0, LX/1ZLu;->LIZ:LX/1ZLs;

    invoke-direct {v6, v0}, LX/13zo;-><init>(LX/1ZLs;)V

    new-instance v7, LX/1ZM2;

    const-string v9, "watch_video"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v11, v6

    invoke-direct/range {v7 .. v15}, LX/1ZM2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1ZM4;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    aput-object v7, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v30, 0x50

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v30}, LX/1ZM1;-><init>(LX/1ZL7;LX/1ZM9;LX/1ZM9;LX/1ZM2;Ljava/util/List;I)V

    return-object v24
.end method
