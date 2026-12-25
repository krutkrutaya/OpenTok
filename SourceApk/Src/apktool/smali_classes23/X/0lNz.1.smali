.class public final LX/0lNz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0lNz;

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/String;

    sget-object v0, LX/07nK;->FANS:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v2, v12

    sget-object v0, LX/07nK;->OTHER_FANS:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v2, v11

    sget-object v10, LX/07nK;->FOLLOW_FEED:LX/07nK;

    invoke-virtual {v10}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v2, v9

    sget-object v0, LX/07nK;->OTHER_FOLLOWING:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    sget-object v0, LX/07nK;->SUGGESTED_LIST:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    aput-object v0, v2, v8

    sget-object v0, LX/07nK;->PUSH_SETTINGS:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    aput-object v0, v2, v7

    sget-object v0, LX/07nK;->FIND_FRIENDS:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    aput-object v0, v2, v6

    sget-object v5, LX/07nK;->TAB_FRIENDS:LX/07nK;

    invoke-virtual {v5}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lNz;->LIZ:Ljava/util/List;

    const/16 v0, 0xf

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/07nK;->PERSONAL_PUBLIC_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v12

    sget-object v0, LX/07nK;->PERSONAL_FAVORITE_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    sget-object v0, LX/07nK;->PERSONAL_PRIVATE_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, LX/07nK;->PERSONAL_REPOSTED_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/07nK;->PERSONAL_MUSIC_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    sget-object v0, LX/07nK;->PERSONAL_EFFECT_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    sget-object v0, LX/07nK;->PERSONAL_CAMEO_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v0, LX/07nK;->PERSONAL_COLLECTION_VIDEOS_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/07nK;->OTHERS_PUBLIC_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/07nK;->OTHERS_FAVORITE_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, LX/07nK;->OTHERS_PRIVATE_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v0, LX/07nK;->OTHERS_MUSIC_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v0, LX/07nK;->OTHERS_EFFECT_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v0, LX/07nK;->OTHERS_COLLECTION_VIDEOS_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v0, LX/07nK;->OTHERS_CAMEO_TAB:LX/07nK;

    invoke-virtual {v0}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lNz;->LIZIZ:Ljava/util/List;

    sget-object v2, LX/07nK;->RECOMMEND_FEED:LX/07nK;

    invoke-virtual {v2}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lNz;->LIZJ:Ljava/util/List;

    invoke-virtual {v2}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lNz;->LIZLLL:Ljava/util/List;

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v10}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-virtual {v2}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v5}, LX/07nK;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lNz;->LJ:Ljava/util/List;

    return-void
.end method
