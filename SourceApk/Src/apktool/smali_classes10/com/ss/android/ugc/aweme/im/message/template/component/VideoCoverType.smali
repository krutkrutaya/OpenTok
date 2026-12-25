.class public final enum Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/0I4T;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum INVALID:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

.field public static final enum LIVE:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

.field public static final enum VIDEO:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    const/4 v1, -0x1

    const-string v0, "INVALID"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->INVALID:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    sget-object v0, LX/0I4T;->Video:LX/0I4T;

    invoke-virtual {v0}, LX/0I4T;->getValue()I

    move-result v1

    const-string v0, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->VIDEO:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    sget-object v0, LX/0I4T;->Live:LX/0I4T;

    invoke-virtual {v0}, LX/0I4T;->getValue()I

    move-result v1

    const-string v0, "LIVE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->LIVE:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0I4y;

    invoke-direct {v0}, LX/0I4y;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->value:I

    return v0
.end method

.method public toProto()LX/0I4T;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->value:I

    invoke-static {v0}, LX/0I4T;->fromValue(I)LX/0I4T;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toProto()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->toProto()LX/0I4T;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
