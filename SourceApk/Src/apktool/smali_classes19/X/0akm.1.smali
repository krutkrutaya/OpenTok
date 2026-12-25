.class public final LX/0akm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;
    .locals 9

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {p0}, LX/04Nt;->LJIJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    iget v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v3, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v4

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;-><init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
