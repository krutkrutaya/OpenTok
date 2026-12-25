.class public final LX/0fIu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/school/BioSchoolBadgeComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/school/BioSchoolBadgeComponent;)V
    .locals 1

    iput-object p1, p0, LX/0fIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/school/BioSchoolBadgeComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0fIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/school/BioSchoolBadgeComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0U4X;

    sget-object v1, LX/0U4Z;->PERSONAL_HOMEPAGE:LX/0U4Z;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0U3u;->LJI(LX/0U4X;Ljava/lang/Boolean;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/0U4X;

    sget-object v1, LX/0U4Z;->OTHERS_HOMEPAGE:LX/0U4Z;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/school/BioSchoolBadgeComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/BioBaseUIComponent;->LLLI:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/BioSchoolData;->getCampusVisitorType()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0U3u;->LJI(LX/0U4X;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
