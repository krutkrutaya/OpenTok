.class public final LX/19rw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/10tA;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:J

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

.field public final LLJLL:LX/10qA;

.field public final LLJLLIL:LX/10qA;

.field public final LLJLLL:LX/10qA;

.field public final LLJZ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/10rI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Z

.field public final LLLFF:Z

.field public final LLLFFI:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:Z

.field public final LLLI:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:J

.field public final LLLIIII:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/10yP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/19qK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x7

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/19rw;-><init>(LX/084X;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)V

    return-void
.end method

.method public constructor <init>(LX/084X;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)V
    .locals 42

    move/from16 v0, p5

    move/from16 v7, p2

    move/from16 v11, p3

    move-object/from16 v5, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v5, LX/084X;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const-string v8, ""

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v11, 0x1

    :cond_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    new-instance v12, LX/10tA;

    const/16 v1, 0x3ff

    invoke-direct {v12, v3, v3, v1}, LX/10tA;-><init>(ZZI)V

    :goto_2
    const-wide/16 v16, 0x0

    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    sget-object v24, LX/07SG;->LIZ:LX/07SG;

    :goto_3
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    new-instance v3, LX/084X;

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_4
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v26, 0x1

    :goto_5
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    new-instance v1, LX/084X;

    invoke-direct {v1, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_6
    const/high16 v4, 0x4000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_4

    new-instance v0, LX/084X;

    invoke-direct {v0, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_7
    and-int/lit8 v4, p6, 0x4

    if-nez v4, :cond_3

    move-object/from16 v2, p4

    :cond_3
    move-object/from16 v4, p0

    move-object v13, v9

    move-object v14, v9

    move v15, v10

    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v3

    move/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v29, v10

    move-object/from16 v30, v9

    move-wide/from16 v31, v16

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v2

    invoke-direct/range {v4 .. v41}, LX/19rw;-><init>(LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZJZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/10qA;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    const/16 v26, 0x0

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object/from16 v24, v2

    goto :goto_3

    :cond_9
    move-object v12, v2

    goto :goto_2

    :cond_a
    move-object v8, v2

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZJZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/10qA;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;>;ZZ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;",
            "ZZ",
            "LX/10tA;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;",
            "ZJZ",
            "Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;",
            "LX/10qA;",
            "LX/10qA;",
            "LX/10qA;",
            "LX/084X<",
            "Ljava/lang/String;",
            ">;",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;",
            ">;",
            "LX/084X<",
            "+",
            "LX/10rI;",
            ">;ZZ",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/084X<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;",
            "LX/084X<",
            "Lkotlin/Unit;",
            ">;",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/084X<",
            "LX/10yP;",
            ">;",
            "LX/084X<",
            "Ljava/lang/String;",
            ">;",
            "LX/084X<",
            "LX/19qK;",
            ">;",
            "LX/084X<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19rw;->LL:LX/084X;

    iput-boolean p2, p0, LX/19rw;->LLJJIJI:Z

    iput-boolean p3, p0, LX/19rw;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19rw;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-boolean p6, p0, LX/19rw;->LLJJJIL:Z

    iput-boolean p7, p0, LX/19rw;->LLJJJJ:Z

    iput-object p8, p0, LX/19rw;->LLJJJJJIL:LX/10tA;

    iput-object p9, p0, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    iput-object p10, p0, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    iput-boolean p11, p0, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p12, p0, LX/19rw;->LLJL:J

    move/from16 v0, p14

    iput-boolean v0, p0, LX/19rw;->LLJLIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/19rw;->LLJLL:LX/10qA;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/19rw;->LLJLLIL:LX/10qA;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/19rw;->LLJLLL:LX/10qA;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/19rw;->LLJZ:LX/084X;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/19rw;->LLJZIJLIL:LX/07Pa;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/19rw;->LLL:LX/084X;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/19rw;->LLLF:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/19rw;->LLLFF:Z

    move-object/from16 v0, p24

    iput-object v0, p0, LX/19rw;->LLLFFI:LX/084X;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/19rw;->LLLFZ:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/19rw;->LLLI:LX/084X;

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/19rw;->LLLII:J

    move-object/from16 v0, p29

    iput-object v0, p0, LX/19rw;->LLLIIII:LX/084X;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/19rw;->LLLIIIIL:LX/084X;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/19rw;->LLLIIIL:LX/084X;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/19rw;->LLLIIL:LX/084X;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/19rw;->LLLIILIL:LX/084X;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/19rw;->LLLIL:LX/084X;

    move-object/from16 v0, p35

    iput-object v0, p0, LX/19rw;->LLLILZ:LX/084X;

    move-object/from16 v0, p36

    iput-object v0, p0, LX/19rw;->LLLILZJ:LX/084X;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/19rw;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    return-void
.end method

.method public static LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;
    .locals 62

    move-object/from16 v6, p30

    move/from16 v13, p32

    move-object/from16 v15, p27

    move-object/from16 v16, p26

    move-object/from16 v51, p11

    move-wide/from16 v2, p21

    move-object/from16 v20, p20

    move-object/from16 v1, p31

    move/from16 v52, p10

    move-object/from16 v22, p18

    move/from16 v23, p17

    move-object/from16 v27, p13

    move-object/from16 v28, p12

    move-object/from16 v18, p24

    move-object/from16 v7, p29

    move-object/from16 v53, p9

    move-object/from16 v8, p28

    move-object/from16 v54, p8

    move-object/from16 v25, p15

    move/from16 v55, p7

    move-object/from16 v26, p14

    move/from16 v56, p6

    move/from16 v21, p19

    move-object/from16 v57, p5

    move-object/from16 v17, p25

    move-object/from16 v58, p4

    move/from16 v59, p3

    move-object/from16 v19, p23

    move/from16 v60, p2

    move/from16 v24, p16

    move-object/from16 v61, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/19rw;->LL:LX/084X;

    move-object/from16 v61, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/19rw;->LLJJIJI:Z

    move/from16 v60, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v14, LX/19rw;->LLJJIJIIJIL:Z

    move/from16 v59, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/19rw;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-object/from16 v57, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v14, LX/19rw;->LLJJJIL:Z

    move/from16 v56, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v14, LX/19rw;->LLJJJJ:Z

    move/from16 v55, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/19rw;->LLJJJJJIL:LX/10tA;

    move-object/from16 v54, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    move-object/from16 v53, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_22

    iget-object v12, v14, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    :goto_0
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_9

    iget-boolean v0, v14, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v52, v0

    :cond_9
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_21

    iget-wide v4, v14, LX/19rw;->LLJL:J

    :goto_1
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_20

    iget-boolean v11, v14, LX/19rw;->LLJLIL:Z

    :goto_2
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    move-object/from16 v51, v0

    :cond_a
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/19rw;->LLJLL:LX/10qA;

    move-object/from16 v28, v0

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1f

    iget-object v10, v14, LX/19rw;->LLJLLIL:LX/10qA;

    :goto_3
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget-object v9, v14, LX/19rw;->LLJLLL:LX/10qA;

    :goto_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/19rw;->LLJZ:LX/084X;

    move-object/from16 v27, v0

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/19rw;->LLJZIJLIL:LX/07Pa;

    move-object/from16 v26, v0

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/19rw;->LLL:LX/084X;

    move-object/from16 v25, v0

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-boolean v0, v14, LX/19rw;->LLLF:Z

    move/from16 v24, v0

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-boolean v0, v14, LX/19rw;->LLLFF:Z

    move/from16 v23, v0

    :cond_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/19rw;->LLLFFI:LX/084X;

    move-object/from16 v22, v0

    :cond_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-boolean v0, v14, LX/19rw;->LLLFZ:Z

    move/from16 v21, v0

    :cond_12
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/19rw;->LLLI:LX/084X;

    move-object/from16 v20, v0

    :cond_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-wide v2, v14, LX/19rw;->LLLII:J

    :cond_14
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/19rw;->LLLIIII:LX/084X;

    move-object/from16 v19, v0

    :cond_15
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/19rw;->LLLIIIIL:LX/084X;

    move-object/from16 v18, v0

    :cond_16
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-object v0, v14, LX/19rw;->LLLIIIL:LX/084X;

    move-object/from16 v17, v0

    :cond_17
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/19rw;->LLLIIL:LX/084X;

    move-object/from16 v16, v0

    :cond_18
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-object v15, v14, LX/19rw;->LLLIILIL:LX/084X;

    :cond_19
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1a

    iget-object v8, v14, LX/19rw;->LLLIL:LX/084X;

    :cond_1a
    and-int/lit8 v0, p33, 0x1

    if-eqz v0, :cond_1b

    iget-object v7, v14, LX/19rw;->LLLILZ:LX/084X;

    :cond_1b
    and-int/lit8 v0, p33, 0x2

    if-eqz v0, :cond_1c

    iget-object v6, v14, LX/19rw;->LLLILZJ:LX/084X;

    :cond_1c
    and-int/lit8 v0, p33, 0x4

    if-eqz v0, :cond_1d

    iget-object v1, v14, LX/19rw;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    :cond_1d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/19rw;

    move-object/from16 v29, v28

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move/from16 v35, v24

    move/from16 v36, v23

    move-object/from16 v37, v22

    move/from16 v38, v21

    move-object/from16 v39, v20

    move-wide/from16 v40, v2

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v1

    move-object/from16 v14, v61

    move/from16 v15, v60

    move/from16 v16, v59

    move-object/from16 v17, v58

    move-object/from16 v18, v57

    move/from16 v19, v56

    move/from16 v20, v55

    move-object/from16 v21, v54

    move-object/from16 v22, v53

    move-object/from16 v23, v12

    move/from16 v24, v52

    move-wide/from16 v25, v4

    move/from16 v27, v11

    move-object/from16 v28, v51

    invoke-direct/range {v13 .. v50}, LX/19rw;-><init>(LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZJZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/10qA;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;)V

    return-object v13

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_21
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/19rw;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/19rw;

    iget-object v1, p0, LX/19rw;->LL:LX/084X;

    iget-object v0, p1, LX/19rw;->LL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/19rw;->LLJJIJI:Z

    iget-boolean v0, p1, LX/19rw;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/19rw;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/19rw;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/19rw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/19rw;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v0, p1, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/19rw;->LLJJJIL:Z

    iget-boolean v0, p1, LX/19rw;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/19rw;->LLJJJJ:Z

    iget-boolean v0, p1, LX/19rw;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/19rw;->LLJJJJJIL:LX/10tA;

    iget-object v0, p1, LX/19rw;->LLJJJJJIL:LX/10tA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    iget-object v0, p1, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    iget-object v0, p1, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/19rw;->LLJL:J

    iget-wide v1, p1, LX/19rw;->LLJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/19rw;->LLJLIL:Z

    iget-boolean v0, p1, LX/19rw;->LLJLIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    iget-object v0, p1, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/19rw;->LLJLL:LX/10qA;

    iget-object v0, p1, LX/19rw;->LLJLL:LX/10qA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/19rw;->LLJLLIL:LX/10qA;

    iget-object v0, p1, LX/19rw;->LLJLLIL:LX/10qA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/19rw;->LLJLLL:LX/10qA;

    iget-object v0, p1, LX/19rw;->LLJLLL:LX/10qA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/19rw;->LLJZ:LX/084X;

    iget-object v0, p1, LX/19rw;->LLJZ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/19rw;->LLJZIJLIL:LX/07Pa;

    iget-object v0, p1, LX/19rw;->LLJZIJLIL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/19rw;->LLL:LX/084X;

    iget-object v0, p1, LX/19rw;->LLL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/19rw;->LLLF:Z

    iget-boolean v0, p1, LX/19rw;->LLLF:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/19rw;->LLLFF:Z

    iget-boolean v0, p1, LX/19rw;->LLLFF:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/19rw;->LLLFFI:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLFFI:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, LX/19rw;->LLLFZ:Z

    iget-boolean v0, p1, LX/19rw;->LLLFZ:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/19rw;->LLLI:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLI:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-wide v3, p0, LX/19rw;->LLLII:J

    iget-wide v1, p1, LX/19rw;->LLLII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, LX/19rw;->LLLIIII:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLIIII:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, LX/19rw;->LLLIIIIL:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLIIIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, LX/19rw;->LLLIIIL:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLIIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, LX/19rw;->LLLIIL:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, LX/19rw;->LLLIILIL:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLIILIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, LX/19rw;->LLLIL:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, LX/19rw;->LLLILZ:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLILZ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, LX/19rw;->LLLILZJ:LX/084X;

    iget-object v0, p1, LX/19rw;->LLLILZJ:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, LX/19rw;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    iget-object v0, p1, LX/19rw;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/19rw;->LL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const/4 v3, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJJJJJIL:LX/10tA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/19rw;->LLJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJLL:LX/10qA;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJLLIL:LX/10qA;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJLLL:LX/10qA;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJZ:LX/084X;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLJZIJLIL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLL:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLFFI:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/19rw;->LLLFZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLI:LX/084X;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/19rw;->LLLII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/19rw;->LLLIIII:LX/084X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLIIIIL:LX/084X;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLIIIL:LX/084X;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLIIL:LX/084X;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLIILIL:LX/084X;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLIL:LX/084X;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLILZ:LX/084X;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLILZJ:LX/084X;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/19rw;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, LX/10qA;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, LX/10qA;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, LX/10qA;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageRepoState(messages="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/19rw;->LL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", askStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withAnimationToQuestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowDisclaimerMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", historyHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postProcessPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJJJJJIL:LX/10tA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeActionItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitingActionItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserAskQuestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", botFetchTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/19rw;->LLJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", botFetchFinished="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeBotItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", takoModeItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJLL:LX/10qA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingTakoSubModeItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJLLIL:LX/10qA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiImageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJLLL:LX/10qA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJZ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchLandingPageResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLJZIJLIL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingSugDataEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingAutoSendCompletion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", titlePanelOldSendRejected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreAnimationWhenUpdateMessages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLFFI:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messagePausable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/19rw;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationChangeEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLI:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationUnreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/19rw;->LLLII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conversationUnreadChangeEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLIIII:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regenerateMessageRevertEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLIIIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", raiseKeyboardOnEmptyFirstSugEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLIIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switchConvLoadingEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", typewriterFinishedEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLIILIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickFollowGateEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerRenderFinishedEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLILZ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titlePanelInputRestoreEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLILZJ:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", takoGlobalInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19rw;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
