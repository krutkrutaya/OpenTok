.class public final LX/19IV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KxM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0L2u;

    new-instance v3, LX/0Lw6;

    invoke-direct {v3, v1}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0Kp8;->SUCCESS:LX/0Kp8;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x1bc

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/0L2u;

    new-instance v3, LX/0Lw6;

    invoke-direct {v3, v1}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v13, 0x1ec

    move-object v9, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v13}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v2
.end method
