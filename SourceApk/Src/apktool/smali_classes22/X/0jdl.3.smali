.class public final LX/0jdl;
.super LX/0jEg;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0jEg;-><init>()V

    iput-object p1, p0, LX/0jdl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0jdl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0jdl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p4, p0, LX/0jdl;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0jdl;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iput-object p6, p0, LX/0jdl;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jdl;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0jdl;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0jEg;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    check-cast p1, LX/0jdl;

    iget-object v0, p1, LX/0jdl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdl;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0jdl;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdl;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v0, p1, LX/0jdl;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdl;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0jdl;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jdl;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0jdl;->LLJJJJ:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0jEg;->renderMode:I

    iget v0, p1, LX/0jEg;->renderMode:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0jdl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdl;->LL:Ljava/lang/String;

    check-cast p1, LX/0jdl;

    iget-object v0, p1, LX/0jdl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jdl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0jdl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jdl;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jdl;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
