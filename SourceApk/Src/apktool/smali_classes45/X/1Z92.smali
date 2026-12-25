.class public final LX/1Z92;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->map:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    return-object v0
.end method
