.class public final LX/1THX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1THR;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

.field public final LLJJIJI:LX/0LoL;

.field public final LLJJIJIIJIL:LX/0Ldt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;LX/0LoL;LX/0Ldt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1THX;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    iput-object p2, p0, LX/1THX;->LLJJIJI:LX/0LoL;

    iput-object p3, p0, LX/1THX;->LLJJIJIIJIL:LX/0Ldt;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0LoL;
    .locals 1

    iget-object v0, p0, LX/1THX;->LLJJIJI:LX/0LoL;

    return-object v0
.end method

.method public final LJII()LX/0Ldt;
    .locals 1

    iget-object v0, p0, LX/1THX;->LLJJIJIIJIL:LX/0Ldt;

    return-object v0
.end method

.method public final LLD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLI()Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;
    .locals 1

    iget-object v0, p0, LX/1THX;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Le1;->LIZ(LX/0Ll6;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1THX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1THX;

    iget-object v1, p0, LX/1THX;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    iget-object v0, p1, LX/1THX;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1THX;->LLJJIJI:LX/0LoL;

    iget-object v0, p1, LX/1THX;->LLJJIJI:LX/0LoL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1THX;->LLJJIJIIJIL:LX/0Ldt;

    iget-object v0, p1, LX/1THX;->LLJJIJIIJIL:LX/0Ldt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/1THT;->LIZ(LX/1THR;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1THX;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1THX;->LLJJIJI:LX/0LoL;

    invoke-virtual {v0}, LX/0LoL;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1THX;->LLJJIJIIJIL:LX/0Ldt;

    invoke-virtual {v0}, LX/0Ldt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DynamicCardReceiveSkeletonLayoutPowerItem(dynamicCardTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THX;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THX;->LLJJIJI:LX/0LoL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skeletonLayoutData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1THX;->LLJJIJIIJIL:LX/0Ldt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
