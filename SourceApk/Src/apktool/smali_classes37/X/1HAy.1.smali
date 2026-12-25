.class public final LX/1HAy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HAX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1HCA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Hx4;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ZZIILX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1HCA;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "I",
            "LX/0Hx4;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "ZZII",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HAy;->LL:LX/03KJ;

    iput-object p2, p0, LX/1HAy;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/1HAy;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1HAy;->LLJJIJIL:I

    iput-object p5, p0, LX/1HAy;->LLJJJ:LX/0Hx4;

    iput-object p6, p0, LX/1HAy;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-boolean p7, p0, LX/1HAy;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1HAy;->LLJJJJJIL:Z

    iput p9, p0, LX/1HAy;->LLJJJJLIIL:I

    iput p10, p0, LX/1HAy;->LLJJL:I

    iput-object p11, p0, LX/1HAy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput-object p12, p0, LX/1HAy;->LLJL:LX/03KJ;

    iput-object p13, p0, LX/1HAy;->LLJLIL:LX/03KJ;

    iput-object p14, p0, LX/1HAy;->LLJLILLLLZIIL:LX/03KJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HAy;->LLJLL:LX/03KJ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1HAy;->LLJLLIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v13, p1

    check-cast v13, LX/1HAX;

    instance-of v0, v13, LX/1HBI;

    if-eqz v0, :cond_0

    check-cast v13, LX/1HBI;

    if-eqz v13, :cond_0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1HAy;->LL:LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/1HCA;

    iget-object v0, v14, LX/1HAy;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object/from16 v30, v0

    iget-object v15, v14, LX/1HAy;->LLJJIJIIJIL:Ljava/lang/String;

    iget v11, v14, LX/1HAy;->LLJJIJIL:I

    iget-object v10, v14, LX/1HAy;->LLJJJ:LX/0Hx4;

    iget-object v9, v14, LX/1HAy;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-boolean v8, v14, LX/1HAy;->LLJJJJ:Z

    iget-boolean v7, v14, LX/1HAy;->LLJJJJJIL:Z

    iget v6, v14, LX/1HAy;->LLJJJJLIIL:I

    iget v5, v14, LX/1HAy;->LLJJL:I

    iget-object v0, v14, LX/1HAy;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    iget-object v0, v14, LX/1HAy;->LLJL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v14, LX/1HAy;->LLJLIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, LX/1HAy;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v14, LX/1HAy;->LLJLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v14, LX/1HAy;->LLJLLIL:LX/03KJ;

    iget-object v14, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move/from16 v24, v4

    move/from16 v23, v5

    move/from16 v22, v6

    move/from16 v21, v7

    move/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v16, v15

    move-object/from16 v15, v30

    move-object v14, v12

    move-object v13, v13

    invoke-virtual/range {v13 .. v29}, LX/1HBI;->ie(LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ILX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;ZZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "EditAutoCutComponentV2 showAutocutPanel: Op ready but not EditAutoCutOperationComponent, skip onPanelOpen"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto :goto_0
.end method
