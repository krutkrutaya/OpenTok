.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/1ZFL;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1UO5;

.field public static final EMPTY$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

.field public final type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UO5;

    invoke-direct {v0}, LX/1UO5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->Companion:LX/1UO5;

    new-instance v0, LX/1UO4;

    invoke-direct {v0}, LX/1UO4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->EMPTY$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreamTodoSubBlockComponent(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
