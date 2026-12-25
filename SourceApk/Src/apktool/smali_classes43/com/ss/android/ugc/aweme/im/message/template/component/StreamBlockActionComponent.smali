.class public final enum Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/1UNK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

.field public static final enum ADD:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

.field public static final enum UPDATE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    sget-object v0, LX/1UNK;->STREAM_BLOCK_ACTION_UNKNOWN:LX/1UNK;

    invoke-virtual {v0}, LX/1UNK;->getValue()I

    move-result v1

    const-string v0, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    sget-object v0, LX/1UNK;->STREAM_BLOCK_ACTION_ADD:LX/1UNK;

    invoke-virtual {v0}, LX/1UNK;->getValue()I

    move-result v1

    const-string v0, "ADD"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->ADD:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    sget-object v0, LX/1UNK;->STREAM_BLOCK_ACTION_UPDATE:LX/1UNK;

    invoke-virtual {v0}, LX/1UNK;->getValue()I

    move-result v1

    const-string v0, "UPDATE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->UPDATE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->$ENTRIES:LX/02yk;

    new-instance v0, LX/1UNL;

    invoke-direct {v0}, LX/1UNL;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->value:I

    return v0
.end method

.method public toProto()LX/1UNK;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->value:I

    invoke-static {v0}, LX/1UNK;->fromValue(I)LX/1UNK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toProto()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->toProto()LX/1UNK;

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
