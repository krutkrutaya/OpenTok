.class public final enum Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/0Hxe;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0Hxw;

.field public static final enum FRIENDS_ONLY:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

.field public static final enum STORY_EXPIRED:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

.field public static final enum UNAVAILABLE:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    sget-object v0, LX/0Hxe;->UNKNOWN:LX/0Hxe;

    invoke-virtual {v0}, LX/0Hxe;->getValue()I

    move-result v1

    const-string v0, "UNKNOWN"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    sget-object v0, LX/0Hxe;->UNAVAILABLE:LX/0Hxe;

    invoke-virtual {v0}, LX/0Hxe;->getValue()I

    move-result v1

    const-string v0, "UNAVAILABLE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNAVAILABLE:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    sget-object v0, LX/0Hxe;->STORY_EXPIRED:LX/0Hxe;

    invoke-virtual {v0}, LX/0Hxe;->getValue()I

    move-result v1

    const-string v0, "STORY_EXPIRED"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->STORY_EXPIRED:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    sget-object v0, LX/0Hxe;->FRIENDS_ONLY:LX/0Hxe;

    invoke-virtual {v0}, LX/0Hxe;->getValue()I

    move-result v1

    const-string v0, "FRIENDS_ONLY"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->FRIENDS_ONLY:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0Hxw;

    invoke-direct {v0}, LX/0Hxw;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->Companion:LX/0Hxw;

    new-instance v0, LX/0Hxx;

    invoke-direct {v0}, LX/0Hxx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->value:I

    return v0
.end method

.method public toProto()LX/0Hxe;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->value:I

    invoke-static {v0}, LX/0Hxe;->fromValue(I)LX/0Hxe;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toProto()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->toProto()LX/0Hxe;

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
