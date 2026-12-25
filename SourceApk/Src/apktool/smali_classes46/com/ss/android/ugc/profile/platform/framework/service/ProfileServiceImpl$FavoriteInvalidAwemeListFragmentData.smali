.class public final Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;
.super Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;
.source "SourceFile"

# interfaces
.implements LX/1aeJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FavoriteInvalidAwemeListFragmentData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
        "Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;",
        ">;",
        "LX/1aeJ;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final argsBundle:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aeH;

    invoke-direct {v0}, LX/1aeH;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FavoriteInvalidAwemeListFragmentData(argsBundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;->argsBundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
