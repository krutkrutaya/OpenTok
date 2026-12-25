.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customAppEffectId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "custom_app_effect_id"
    .end annotation
.end field

.field public final effectSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "effect_source"
    .end annotation
.end field

.field public final iconFileKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_file_key"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;->customAppEffectId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;->iconFileKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/UpdateMobileEffectRequestV2;->effectSource:Ljava/lang/Integer;

    return-void
.end method
