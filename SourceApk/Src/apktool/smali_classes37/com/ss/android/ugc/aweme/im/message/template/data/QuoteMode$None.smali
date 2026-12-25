.class public final Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    new-instance v0, LX/1Iwo;

    invoke-direct {v0}, LX/1Iwo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final KU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Rw()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    invoke-static {p0}, LX/1Iwm;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pU()Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 1

    invoke-static {p0}, LX/1Iwm;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
