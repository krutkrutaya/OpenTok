.class public final Lcom/ss/android/ugc/tools/data/AIChatAppearance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/data/AIChatAppearance;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

.field public final inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

.field public final postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

.field public final theme:LX/0OUB;

.field public final titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aeX;

    invoke-direct {v0}, LX/1aeX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/data/TitleBarAppearance;Lcom/ss/android/ugc/tools/data/InputAreaAppearance;Lcom/ss/android/ugc/tools/data/PostButtonAppearance;Lcom/ss/android/ugc/tools/data/GuideAppearance;LX/0OUB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    iput-object p5, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->theme:LX/0OUB;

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
    instance-of v0, p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->theme:LX/0OUB;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->theme:LX/0OUB;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/TitleBarAppearance;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/InputAreaAppearance;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/PostButtonAppearance;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->theme:LX/0OUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/data/GuideAppearance;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIChatAppearance(titleBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideAppearance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->theme:LX/0OUB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->titleBar:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/TitleBarAppearance;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->inputArea:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/InputAreaAppearance;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->postButton:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/data/PostButtonAppearance;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->guideAppearance:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/data/AIChatAppearance;->theme:LX/0OUB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/tools/data/GuideAppearance;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
