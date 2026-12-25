.class public final enum Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/1UNj;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum IMAGE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum MARKDOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum MUSIC:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum OPTION:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum TODO:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

.field public static final enum UPLOAD:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_UNKNOWN:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v1

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_TEXT:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v1

    const-string v0, "TEXT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_IMAGE:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v1

    const-string v0, "IMAGE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->IMAGE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_MARKDOWN:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v1

    const-string v0, "MARKDOWN"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->MARKDOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_OPTION:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v1

    const-string v0, "OPTION"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->OPTION:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_UPLOAD:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v2

    const-string v1, "UPLOAD"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UPLOAD:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_TODO:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v2

    const-string v1, "TODO"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->TODO:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, LX/1UNj;->STREAM_BLOCK_TYPE_MUSIC:LX/1UNj;

    invoke-virtual {v0}, LX/1UNj;->getValue()I

    move-result v1

    const-string v0, "MUSIC"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->MUSIC:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->$ENTRIES:LX/02yk;

    new-instance v0, LX/1UNk;

    invoke-direct {v0}, LX/1UNk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->value:I

    return v0
.end method

.method public toProto()LX/1UNj;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->value:I

    invoke-static {v0}, LX/1UNj;->fromValue(I)LX/1UNj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toProto()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->toProto()LX/1UNj;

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
