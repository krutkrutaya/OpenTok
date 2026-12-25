.class public final Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;
.implements LX/0J0K;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public priority:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    return-void
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copy(I)Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    iget v1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemFilterUid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public getItemPriority(I)I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    return v0
.end method

.method public final setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkylightHighlightsDividerItem(priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
