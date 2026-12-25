.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bAlgBachConfig:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bALG_BACH_CONFIG"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Effect;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final tiktokEffectHouse:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;
    .annotation runtime LX/03EW;
        value = "TiktokEffectHouse"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;->bAlgBachConfig:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;->effect:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Effect;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;->version:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/Config;->tiktokEffectHouse:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectparser/TiktokEffectHouse;

    return-void
.end method
