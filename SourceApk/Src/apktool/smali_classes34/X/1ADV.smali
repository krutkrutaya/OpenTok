.class public final LX/1ADV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1A4t;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A4t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ADV;->LL:LX/1A4t;

    iput-object p2, p0, LX/1ADV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ADV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ADV;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1ADV;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1ADV;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1ADV;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iput-boolean p8, p0, LX/1ADV;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1ADV;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1ADV;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1ADV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1ADV;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/1ADV;->LLJLIL:Ljava/lang/String;

    iput-object p14, p0, LX/1ADV;->LLJLILLLLZIIL:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1ADV;->LLJLL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1ADV;->LLJLLIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1ADV;->LL:LX/1A4t;

    move-object/from16 v30, v0

    iget-object v15, v14, LX/1ADV;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v14, LX/1ADV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v14, LX/1ADV;->LLJJIJIL:Ljava/util/List;

    iget-object v10, v14, LX/1ADV;->LLJJJ:Ljava/lang/Integer;

    iget-object v9, v14, LX/1ADV;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v14, LX/1ADV;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iget-boolean v7, v14, LX/1ADV;->LLJJJJJIL:Z

    iget-boolean v6, v14, LX/1ADV;->LLJJJJLIIL:Z

    iget-object v5, v14, LX/1ADV;->LLJJL:Ljava/lang/String;

    iget-object v4, v14, LX/1ADV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, v14, LX/1ADV;->LLJL:Ljava/lang/String;

    iget-object v2, v14, LX/1ADV;->LLJLIL:Ljava/lang/String;

    iget-object v1, v14, LX/1ADV;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v0, v14, LX/1ADV;->LLJLL:Z

    iget-boolean v14, v14, LX/1ADV;->LLJLLIL:Z

    move/from16 v29, v14

    move/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move/from16 v22, v6

    move/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v15, v15

    move-object/from16 v14, v30

    move-object v13, v13

    invoke-interface/range {v13 .. v29}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
