.class public final LX/1ACm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ACr;",
        "LX/1ACr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

.field public final synthetic LLJJL:LX/1A4t;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1ACs;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;LX/1A4t;LX/1ACs;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1ACm;->LL:Z

    iput-object p2, p0, LX/1ACm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    iput-object p3, p0, LX/1ACm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ACm;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ACm;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ACm;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1ACm;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1ACm;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1ACm;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iput-object p10, p0, LX/1ACm;->LLJJL:LX/1A4t;

    iput-object p11, p0, LX/1ACm;->LLJJLIIIJLLLLLLLZ:LX/1ACs;

    iput-object p12, p0, LX/1ACm;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/1ACm;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1ACr;

    iget-boolean v0, p0, LX/1ACm;->LL:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1ACr;->LL:LX/1ACs;

    iget-object v1, v0, LX/1ACs;->LIZ:LX/1A4t;

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/1ACm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJLIIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Qa3()V

    :cond_0
    iget-object v2, p0, LX/1ACm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    iget-object v1, p0, LX/1ACm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ACm;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ACm;->LLJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ACm;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ACm;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ACm;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ACm;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    const-string v0, "picture_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/1ACm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/1ACm;->LLJJL:LX/1A4t;

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-eq v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_1
    iput-wide v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJL:J

    :cond_2
    :goto_0
    iget-object v6, p0, LX/1ACm;->LLJJLIIIJLLLLLLLZ:LX/1ACs;

    iget-object v0, v6, LX/1ACs;->LJIIIIZZ:Ljava/util/List;

    iget-object v3, p0, LX/1ACm;->LLJL:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    iget-object v0, p0, LX/1ACm;->LLJJLIIIJLLLLLLLZ:LX/1ACs;

    iget-object v0, v0, LX/1ACs;->LJII:Ljava/util/List;

    iget-object v3, p0, LX/1ACm;->LLJLIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ACr;

    invoke-direct {v0, v6, v4, v5}, LX/1ACr;-><init>(LX/1ACs;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;)V

    return-object v0

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/1ACm;->LL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1ACm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    iget-object v1, p0, LX/1ACm;->LLJJL:LX/1A4t;

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-eq v1, v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_8
    iput-wide v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJLIIL:J

    goto :goto_0
.end method
