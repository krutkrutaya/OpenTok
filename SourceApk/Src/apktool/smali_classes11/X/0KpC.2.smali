.class public final LX/0KpC;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;Ljava/lang/String;)V
    .locals 13

    new-instance v2, LX/0Lw6;

    const-string v0, "open_photo_edit"

    invoke-direct {v2, v0}, LX/0Lw6;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0Kp8;->FAILED:LX/0Kp8;

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0L2u;

    const-wide/16 v4, 0x0

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x164

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v12}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    invoke-static {v1, p0}, LX/0L2w;->LIZ(LX/0L2u;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V

    return-void
.end method
