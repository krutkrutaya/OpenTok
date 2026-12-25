.class public final LX/1Nao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kjm;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nao;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    const-string v0, "undefined"

    iput-object v0, p0, LX/1Nao;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1Nao;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/1NYX;->DESCRIPTION:LX/1NYX;

    invoke-virtual {v0}, LX/1NYX;->getValue()I

    move-result v0

    iput v0, p0, LX/1Nao;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0kBf;->LIZ(LX/0kaE;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Nao;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Nao;

    iget-object v1, p0, LX/1Nao;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    iget-object v0, p1, LX/1Nao;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getBrickName()I
    .locals 1

    iget v0, p0, LX/1Nao;->LLJJIJIL:I

    return v0
.end method

.method public final getBrickStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BrickStyle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGodaGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nao;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getGodaNodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nao;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Nao;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setGodaGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nao;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setGodaNodeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nao;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProductNoticeMsgVo(noticeMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Nao;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xmlPreloadConfigs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0jdf;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [LX/0jdf;

    const v0, 0x7f0d06e5

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0d069f

    invoke-static {v0, v2}, LX/0jde;->LIZ(II)LX/0jdf;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
