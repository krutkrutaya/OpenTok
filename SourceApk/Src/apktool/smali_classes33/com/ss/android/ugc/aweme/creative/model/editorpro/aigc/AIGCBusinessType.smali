.class public final enum Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

.field public static final enum AI_CREATE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

.field public static final enum AI_EXTEND:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    const-string v0, "AI_EXTEND"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->AI_EXTEND:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    const-string v0, "AI_CREATE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->AI_CREATE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->$VALUES:[Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->$ENTRIES:LX/02yk;

    new-instance v0, LX/18TV;

    invoke-direct {v0}, LX/18TV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->$VALUES:[Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
