.class public final enum Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/1UND;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final enum ANSWER:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FUNCTION_CALL:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final enum SUGGEST:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final enum THINKING:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final enum TOOL_OUTPUT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

.field public static final enum VERBOSE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_UNKNOWN:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_ANSWER:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "ANSWER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->ANSWER:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_SUGGEST:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "SUGGEST"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->SUGGEST:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_FUNCTION_CALL:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "FUNCTION_CALL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->FUNCTION_CALL:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_TOOL_OUTPUT:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "TOOL_OUTPUT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->TOOL_OUTPUT:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_THINKING:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "THINKING"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->THINKING:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_VERBOSE:LX/1UND;

    invoke-virtual {v0}, LX/1UND;->getValue()I

    move-result v1

    const-string v0, "VERBOSE"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->VERBOSE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->$ENTRIES:LX/02yk;

    new-instance v0, LX/1UNE;

    invoke-direct {v0}, LX/1UNE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->$VALUES:[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->value:I

    return v0
.end method

.method public toProto()LX/1UND;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->value:I

    invoke-static {v0}, LX/1UND;->fromValue(I)LX/1UND;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toProto()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->toProto()LX/1UND;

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
