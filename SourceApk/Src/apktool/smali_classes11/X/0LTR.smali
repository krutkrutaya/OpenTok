.class public final LX/0LTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/0Ldy;

.field public final LLJJIJI:LX/0Lx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lx0<",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0M7c;

.field public final LLJJIJIL:LX/0M85;

.field public final LLJJJ:LX/0M85;


# direct methods
.method public constructor <init>(LX/0Ldy;LX/0Lx0;LX/0M7c;LX/0M85;LX/0M85;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ldy;",
            "LX/0Lx0<",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;",
            ">;",
            "LX/0M7c;",
            "LX/0M85;",
            "LX/0M85;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTR;->LL:LX/0Ldy;

    iput-object p2, p0, LX/0LTR;->LLJJIJI:LX/0Lx0;

    iput-object p3, p0, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    iput-object p4, p0, LX/0LTR;->LLJJIJIL:LX/0M85;

    iput-object p5, p0, LX/0LTR;->LLJJJ:LX/0M85;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LTR;)Z
    .locals 6

    iget-object v1, p0, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    iget-object v0, p1, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LTR;->LLJJIJI:LX/0Lx0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getActionDismissConditions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getActionDisableConditions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/0LTR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LTR;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0LTR;->LIZ(LX/0LTR;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0LTR;->LLJJIJIL:LX/0M85;

    iget-object v0, p1, LX/0LTR;->LLJJIJIL:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0LTR;->LLJJJ:LX/0M85;

    iget-object v0, p1, LX/0LTR;->LLJJJ:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039j;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0LTR;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/0LTR;->LL:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0LTR;

    iget-object v0, p1, LX/0LTR;->LL:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0LTR;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0LTR;

    iget-object v1, p0, LX/0LTR;->LL:LX/0Ldy;

    iget-object v0, p1, LX/0LTR;->LL:LX/0Ldy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0LTR;->LLJJIJI:LX/0Lx0;

    iget-object v0, p1, LX/0LTR;->LLJJIJI:LX/0Lx0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    iget-object v0, p1, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0LTR;->LLJJIJIL:LX/0M85;

    iget-object v0, p1, LX/0LTR;->LLJJIJIL:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0LTR;->LLJJJ:LX/0M85;

    iget-object v0, p1, LX/0LTR;->LLJJJ:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0LTR;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0LTR;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/0LTR;->LIZ(LX/0LTR;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0LTR;->LLJJIJIL:LX/0M85;

    iget-object v0, p1, LX/0LTR;->LLJJIJIL:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LTR;->LLJJJ:LX/0M85;

    iget-object v0, p1, LX/0LTR;->LLJJJ:LX/0M85;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-object v4

    :cond_2
    new-instance v4, LX/0vUH;

    invoke-direct {v4, v2, v3}, LX/0vUH;-><init>(ZZ)V

    return-object v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0LTR;->LL:LX/0Ldy;

    invoke-virtual {v0}, LX/0Ldy;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0LTR;->LLJJIJI:LX/0Lx0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v2, 0x0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M7c;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTR;->LLJJIJIL:LX/0M85;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0LTR;->LLJJJ:LX/0M85;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SystemNoticePowerItem(message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTR;->LL:LX/0Ldy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTR;->LLJJIJI:LX/0Lx0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customUI="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTR;->LLJJIJIIJIL:LX/0M7c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTR;->LLJJIJIL:LX/0M85;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LTR;->LLJJJ:LX/0M85;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
