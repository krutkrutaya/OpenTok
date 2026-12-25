.class public final LX/0MeP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 7

    iget-object v1, p1, LX/0M7O;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgContent;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgContent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, LX/0v8G;->GENERATING:LX/0v8G;

    const/16 v2, 0xff9

    const/16 v5, 0xf

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgContent;-><init>(IJILX/0v8G;)V

    return-object v1
.end method

.method public final LJI(LX/0M7O;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0M7O;)Z
    .locals 1

    invoke-static {}, LX/0v8E;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
