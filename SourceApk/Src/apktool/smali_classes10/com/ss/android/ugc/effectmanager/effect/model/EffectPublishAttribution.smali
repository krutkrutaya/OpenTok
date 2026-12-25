.class public final Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$Companion;


# instance fields
.field public final lastPageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastpage_name"
    .end annotation
.end field

.field public final lastPagePlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastpage_play_gid"
    .end annotation
.end field

.field public final lastPlayGid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_play_gid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->Companion:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$Companion;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1U9Z;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution$$serializer;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getLastPageName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastPagePlayGid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastPlayGid$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ckresource_model_release(Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;LX/0BYE;LX/097D;)V
    .locals 4

    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLastPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastPagePlayGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastPlayGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPlayGid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPagePlayGid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;->lastPageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
