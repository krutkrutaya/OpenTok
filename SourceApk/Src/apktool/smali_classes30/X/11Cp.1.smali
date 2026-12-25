.class public final LX/11Cp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11DR;


# static fields
.field public static final LIZ:LX/11Cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Cp;

    invoke-direct {v0}, LX/11Cp;-><init>()V

    sput-object v0, LX/11Cp;->LIZ:LX/11Cp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Ci;)Z
    .locals 2

    iget-object v0, p1, LX/11Ci;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showsLegacySlotSmallPic()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
