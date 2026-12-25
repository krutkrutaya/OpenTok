.class public final LX/1HNj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    const/4 v7, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    const/16 v3, 0x50

    const-wide/16 v1, 0x7d0

    const/4 v0, 0x4

    invoke-direct {v6, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;-><init>(IIJ)V

    const-wide/16 v4, 0x3e8

    const/16 v3, 0xc8

    const/16 v2, 0x8

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;-><init>(IIJ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;-><init>(IIJ)V

    invoke-direct {v8, v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;)V

    sput-object v8, LX/1HNj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    return-void
.end method

.method public static LIZ(Z)LX/0a1p;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    sget-object v3, LX/1HNj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    const-string v0, "studio_album_authorized_prescan_tiered"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz p0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->enabled:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/08aU;->LIZIZ()LX/0ESI;

    move-result-object v0

    sget-object v1, LX/1HHv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    :goto_0
    new-instance v4, LX/0a1p;

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;->maxAssetsPerEntry:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;->batchSize:I

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;->batchIntervalMs:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/0a1p;-><init>(IIJ)V

    return-object v4
.end method
