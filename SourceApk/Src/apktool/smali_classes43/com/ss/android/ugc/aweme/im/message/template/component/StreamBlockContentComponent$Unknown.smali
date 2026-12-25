.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    new-instance v0, LX/1UNY;

    invoke-direct {v0}, LX/1UNY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x449044d5    # 1154.151f

    return v0
.end method

.method public final toProto()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1ZlN;

    invoke-direct {v0}, LX/1ZlN;-><init>()V

    invoke-virtual {v0}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
