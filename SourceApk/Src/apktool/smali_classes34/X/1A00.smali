.class public final LX/1A00;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A0e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1A0s;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZLjava/lang/String;LX/1A0s;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "LX/1A0s;",
            "Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/1A00;->LL:J

    iput-boolean p3, p0, LX/1A00;->LLJJIJI:Z

    iput-object p4, p0, LX/1A00;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A00;->LLJJIJIL:LX/1A0s;

    iput-object p6, p0, LX/1A00;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iput-object p7, p0, LX/1A00;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1A00;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    iput-object p9, p0, LX/1A00;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    iput-object p10, p0, LX/1A00;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/1A00;->LLJJL:Ljava/lang/String;

    iput-object p12, p0, LX/1A00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p13, p0, LX/1A00;->LLJL:Ljava/lang/Integer;

    iput-object p14, p0, LX/1A00;->LLJLIL:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1A00;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1A00;->LLJLL:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1A00;->LLJLLIL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1A00;->LLJLLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/19zz;

    iget-wide v0, p0, LX/1A00;->LL:J

    iput-wide v0, p1, LX/19zz;->LIZ:J

    iget-boolean v0, p0, LX/1A00;->LLJJIJI:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v2, p0, LX/1A00;->LLJJIJIL:LX/1A0s;

    iget-object v1, p0, LX/1A00;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    const/16 v0, 0x79

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1A0s;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;I)V

    invoke-virtual {p1, v4, v3}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/1A00;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1A00;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1A00;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    iget-object v3, p0, LX/1A00;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    iget-object v2, p0, LX/1A00;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;I)V

    invoke-virtual {p1, v6, v5, v1}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1A00;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1A00;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v1, p0, LX/1A00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v2, p0, LX/1A00;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/1A00;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1A00;->LLJJL:Ljava/lang/String;

    iget-object v5, p0, LX/1A00;->LLJL:Ljava/lang/Integer;

    iget-object v6, p0, LX/1A00;->LLJLIL:Ljava/util/Map;

    iget-object v7, p0, LX/1A00;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v8, p0, LX/1A00;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Lkotlin/jvm/internal/AwS1S4400000_32_I1;

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v9}, Lkotlin/jvm/internal/AwS1S4400000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/util/List;I)V

    invoke-virtual {p1, v0}, LX/19zz;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/AwS0S3110000_32_I1;

    iget-object v1, p0, LX/1A00;->LLJLL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1A00;->LLJLLIL:Z

    iget-object v3, p0, LX/1A00;->LLJLLL:Ljava/lang/String;

    iget-object v4, p0, LX/1A00;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, LX/1A00;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS0S3110000_32_I1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;I)V

    invoke-virtual {p1, v0}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_3
    sget-object v4, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    goto :goto_0
.end method
