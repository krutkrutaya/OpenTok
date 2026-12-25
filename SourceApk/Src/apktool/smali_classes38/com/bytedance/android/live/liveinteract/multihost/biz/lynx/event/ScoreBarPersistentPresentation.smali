.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "active_effects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final animationLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "animation_level"
    .end annotation
.end field

.field public final countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;
    .annotation runtime LX/03EW;
        value = "countdown"
    .end annotation
.end field

.field public final eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;
    .annotation runtime LX/03EW;
        value = "egg_task"
    .end annotation
.end field

.field public final enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;
    .annotation runtime LX/03EW;
        value = "enigma_wind"
    .end annotation
.end field

.field public final musicHeadVariant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_head_variant"
    .end annotation
.end field

.field public final specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;
    .annotation runtime LX/03EW;
        value = "specific_gift"
    .end annotation
.end field

.field public final tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;
    .annotation runtime LX/03EW;
        value = "tier"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarActiveEffect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    iput-object p6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->animationLevel:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->musicHeadVariant:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v8, "FULL"

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v9, p8

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->animationLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->animationLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->musicHeadVariant:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->musicHeadVariant:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->animationLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->musicHeadVariant:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScoreBarPersistentPresentation(enigmaWind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->enigmaWind:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaWind;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->tier:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specificGift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->specificGift:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSpecificGift;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eggTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->eggTask:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEggTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->countdown:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCountdown;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->activeEffects:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animationLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->animationLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicHeadVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarPersistentPresentation;->musicHeadVariant:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
