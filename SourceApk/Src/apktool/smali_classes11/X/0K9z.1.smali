.class public final LX/0K9z;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0N1e;",
        "LX/0L3f;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0L3f;


# direct methods
.method public constructor <init>(LX/0L3f;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 3

    instance-of v0, p1, LX/0N1g;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0K9z;->LJFF(Z)LX/0LcQ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0N1f;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0L3f;->LIZLLL:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, LX/0K9z;->LJFF(Z)LX/0LcQ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    return-object v0
.end method

.method public final LJFF(Z)LX/0LcQ;
    .locals 12

    if-eqz p1, :cond_11

    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    if-eqz v0, :cond_12

    iget v4, v0, LX/0L3f;->LIZIZ:I

    :goto_0
    new-instance v2, LX/0LcQ;

    new-instance v1, LX/0Jjy;

    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0L3f;->LIZ:LX/0INn;

    :goto_1
    sget-object v6, LX/0INn;->INBOX_TOP_LIST:LX/0INn;

    const/4 v5, 0x1

    if-eq v7, v6, :cond_0

    sget-object v0, LX/0INn;->FOLLOW_SKYLIGHT:LX/0INn;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/0INn;->FRIENDS_SKYLIGHT:LX/0INn;

    if-ne v7, v0, :cond_e

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-static {}, LX/0LJl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_c

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_e

    new-instance v8, LX/0ZeH;

    invoke-direct {v8}, LX/0ZeH;-><init>()V

    :goto_2
    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0L3f;->LIZ:LX/0INn;

    :goto_3
    sget-object v0, LX/0INn;->REPOST_PANEL_REPLY:LX/0INn;

    if-ne v7, v0, :cond_4

    new-instance v10, LX/0ZeJ;

    invoke-direct {v10}, LX/0ZeJ;-><init>()V

    :goto_4
    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L3f;->LIZ:LX/0INn;

    if-eqz v0, :cond_3

    sget-object v3, LX/0PdP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v5, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    new-instance v7, LX/1XXK;

    new-instance v3, LX/0UtG;

    invoke-direct {v3}, LX/0UtG;-><init>()V

    new-instance v0, LX/0UtH;

    invoke-direct {v0}, LX/0UtH;-><init>()V

    invoke-direct {v7, v3, v0}, LX/1XXK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    new-instance v5, LX/0LtT;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x50

    invoke-direct/range {v5 .. v11}, LX/0LtT;-><init>(Ljava/lang/Integer;LX/0K9u;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1, v5}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v2, v1}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v2

    :cond_2
    new-instance v7, LX/1XXK;

    new-instance v3, LX/0UtE;

    invoke-direct {v3}, LX/0UtE;-><init>()V

    new-instance v0, LX/0UtF;

    invoke-direct {v0}, LX/0UtF;-><init>()V

    invoke-direct {v7, v3, v0}, LX/1XXK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_3
    sget-object v7, LX/0LcR;->LIZ:LX/0LcR;

    goto :goto_5

    :cond_4
    if-eqz v7, :cond_a

    if-eq v7, v6, :cond_5

    sget-object v0, LX/0INn;->FOLLOW_SKYLIGHT:LX/0INn;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0INn;->FRIENDS_SKYLIGHT:LX/0INn;

    if-ne v7, v0, :cond_a

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v3, LX/0PdP;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0Atb;->DEFAULT:LX/0Atb;

    :goto_6
    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LJI(LX/0Atb;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_6
    new-instance v10, LX/0Pdd;

    invoke-direct {v10, v3}, LX/0Pdd;-><init>(Ljava/lang/Float;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    goto :goto_6

    :cond_8
    sget-object v0, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    goto :goto_6

    :cond_a
    new-instance v10, LX/1XX9;

    invoke-direct {v10, v7}, LX/1XX9;-><init>(LX/0INn;)V

    goto/16 :goto_4

    :cond_b
    move-object v7, v3

    goto/16 :goto_3

    :cond_c
    new-instance v8, LX/0ZeG;

    invoke-direct {v8}, LX/0ZeG;-><init>()V

    goto/16 :goto_2

    :cond_d
    new-instance v8, LX/0PdG;

    invoke-direct {v8}, LX/0PdG;-><init>()V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0INn;->REPOST_PANEL_REPLY:LX/0INn;

    if-ne v7, v0, :cond_f

    new-instance v8, LX/0ZeI;

    invoke-direct {v8}, LX/0ZeI;-><init>()V

    goto/16 :goto_2

    :cond_f
    new-instance v8, LX/1XX8;

    invoke-direct {v8, v7}, LX/1XX8;-><init>(LX/0INn;)V

    goto/16 :goto_2

    :cond_10
    move-object v7, v3

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, LX/0K9z;->LIZLLL:LX/0L3f;

    if-eqz v0, :cond_12

    iget v4, v0, LX/0L3f;->LIZJ:I

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
