.class public final LX/09xl;
.super LX/05vj;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/09Ck;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09Ck;)V
    .locals 0

    invoke-direct {p0}, LX/05vj;-><init>()V

    iput-object p2, p0, LX/09xl;->LIZIZ:LX/09Ck;

    iput-object p1, p0, LX/09xl;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/09xl;->LIZIZ:LX/09Ck;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/09xl;->LIZ:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-interface {v3, v1, v2, p3}, LX/09Ck;->LIZ(ILjava/lang/String;Z)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "QualifiedResourceFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "LocalResourceFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "LocalFileFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v0, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "NetworkFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_6
    const-string v0, "VideoThumbnailProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_7
    const-string v0, "DiskCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_8
    const-string v0, "LocalThumbnailBitmapProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_9
    const-string v0, "BitmapMemoryCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v0, "LocalAssetFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_b
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_c
    const-string v0, "DataFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_d
    const-string v0, "LocalContentUriThumbnailFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "PartialDiskCacheProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "LocalContentUriFetchProducer"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x6

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_0
        -0x72166c8a -> :sswitch_1
        -0x645fbf8d -> :sswitch_2
        -0x5e2cabbb -> :sswitch_3
        -0x4df0ea1b -> :sswitch_4
        -0x48fa9b02 -> :sswitch_5
        0x1c39d583 -> :sswitch_6
        0x271e6a77 -> :sswitch_7
        0x2cdf7a22 -> :sswitch_8
        0x39158fe4 -> :sswitch_9
        0x3cc4fa07 -> :sswitch_a
        0x3cfad516 -> :sswitch_b
        0x669ea4c2 -> :sswitch_c
        0x6ae0f45e -> :sswitch_d
        0x7dbdd736 -> :sswitch_e
        0x7dfbc52e -> :sswitch_f
    .end sparse-switch
.end method
