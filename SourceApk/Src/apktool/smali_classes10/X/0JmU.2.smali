.class public final LX/0JmU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Float;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Double;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ILX/03KK;ZLX/03KK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0JmU;->LL:Ljava/lang/Float;

    iput-object p2, p0, LX/0JmU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0JmU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0JmU;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0JmU;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0JmU;->LLJJJIL:I

    iput-object p7, p0, LX/0JmU;->LLJJJJ:Ljava/lang/Integer;

    iput p8, p0, LX/0JmU;->LLJJJJJIL:I

    iput-object p9, p0, LX/0JmU;->LLJJJJLIIL:LX/03KK;

    iput-boolean p10, p0, LX/0JmU;->LLJJL:Z

    iput-object p11, p0, LX/0JmU;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput-object p12, p0, LX/0JmU;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0JmU;->LLJLIL:Ljava/lang/Double;

    iput-object p14, p0, LX/0JmU;->LLJLILLLLZIIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0JmU;->LL:Ljava/lang/Float;

    iget-object v5, v0, LX/0JmU;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/0JmU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0JmU;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0JmU;->LLJJJ:Ljava/lang/String;

    iget v9, v0, LX/0JmU;->LLJJJIL:I

    iget-object v10, v0, LX/0JmU;->LLJJJJ:Ljava/lang/Integer;

    iget v11, v0, LX/0JmU;->LLJJJJJIL:I

    iget-object v1, v0, LX/0JmU;->LLJJJJLIIL:LX/03KK;

    iget v12, v1, LX/03KK;->element:I

    iget-boolean v13, v0, LX/0JmU;->LLJJL:Z

    invoke-static {}, LX/0JTQ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0JTQ;->LIZIZ()I

    move-result v1

    const/4 v2, 0x4

    and-int/lit8 v1, v1, 0x4

    if-ne v1, v2, :cond_0

    const/4 v14, 0x1

    :goto_0
    iget-object v1, v0, LX/0JmU;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v15, v1, LX/03KK;->element:I

    iget-object v2, v0, LX/0JmU;->LLJL:Ljava/lang/String;

    iget-object v1, v0, LX/0JmU;->LLJLIL:Ljava/lang/Double;

    iget-object v0, v0, LX/0JmU;->LLJLILLLLZIIL:Ljava/lang/Integer;

    const/16 v22, 0x2000

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v3 .. v22}, LX/0JZx;->LIZLLL(LX/0JZx;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IIZZILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method
