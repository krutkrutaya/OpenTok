.class public final Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;
.super Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindPromptLink"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final link:Ljava/lang/String;

.field public final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final projectId:I


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->projectId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->link:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final copy(ILjava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;-><init>(ILjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->projectId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->projectId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->link:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->link:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    return-object v0
.end method

.method public final getProjectId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->projectId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->projectId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->link:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BindPromptLink(projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->projectId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->pages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->link:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
