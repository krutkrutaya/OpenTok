.class public final LX/0PlN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0PlN;

    new-instance v3, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    const/4 v4, 0x0

    const-wide/32 v5, 0x1b7740

    const-wide/32 v7, 0x2932e00

    const/4 v9, 0x3

    move v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;-><init>(ZJJIZ)V

    new-instance v10, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    const/4 v11, 0x1

    move-wide v12, v5

    move-wide v14, v7

    move/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;-><init>(ZJJIZ)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "viewer_list_disk_cache_exp"

    const-class v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    invoke-virtual {v2, v0, v10, v1, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, LX/0PlN;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;

    return-void
.end method
