.class public final LX/0vlo;
.super LX/0vmq;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIIL:I


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0vmo;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/0vnF;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vmD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0PUu;

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Z

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Z

.field public final LLJZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/lang/String;

.field public final LLLF:LX/0vr4;

.field public final LLLFF:LX/0wLK;

.field public final LLLFFI:LX/0vnQ;

.field public final LLLFZ:LX/0vmS;

.field public final LLLI:LX/0vkc;

.field public final LLLII:LX/0vvC;

.field public final LLLIIII:LX/0vuk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/0vmo;ZZLX/0vnF;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0PUu;Ljava/util/Map;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0vmo;",
            "ZZ",
            "LX/0vnF;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0vmD;",
            ">;",
            "LX/0PUu;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmq;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0vlo;->LLJJIJIL:Ljava/util/Map;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0vlo;->LLJJJ:LX/0vmo;

    move/from16 v8, p4

    iput-boolean v8, v0, LX/0vlo;->LLJJJIL:Z

    move/from16 v7, p5

    iput-boolean v7, v0, LX/0vlo;->LLJJJJ:Z

    move-object/from16 v15, p6

    iput-object v15, v0, LX/0vlo;->LLJJJJJIL:LX/0vnF;

    move/from16 v1, p7

    iput-boolean v1, v0, LX/0vlo;->LLJJJJLIIL:Z

    move-object/from16 v5, p8

    iput-object v5, v0, LX/0vlo;->LLJJL:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, v0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v4, p10

    iput-object v4, v0, LX/0vlo;->LLJL:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, LX/0vlo;->LLJLIL:LX/0PUu;

    move-object/from16 v1, p12

    iput-object v1, v0, LX/0vlo;->LLJLILLLLZIIL:Ljava/util/Map;

    move/from16 v6, p13

    iput-boolean v6, v0, LX/0vlo;->LLJLL:Z

    move-object/from16 v1, p14

    iput-object v1, v0, LX/0vlo;->LLJLLIL:Ljava/util/List;

    move/from16 v1, p15

    iput-boolean v1, v0, LX/0vlo;->LLJLLL:Z

    move-object/from16 v1, p16

    iput-object v1, v0, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p17

    iput-object v1, v0, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    const-string v1, "LiveCreateGroupTemplate"

    iput-object v1, v0, LX/0vlo;->LLL:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, LX/0QwJ;

    invoke-direct {v13, v11}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v11, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-static {v9}, LX/0F3Q;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide v9, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v1, v9

    double-to-int v9, v1

    iget-object v1, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v9, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x1e00

    new-instance v10, LX/0vr4;

    move-object v14, v12

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v24}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v10, v0, LX/0vlo;->LLLF:LX/0vr4;

    new-instance v7, LX/0wLK;

    sget-object v5, LX/0wLb;->MULTIPLE:LX/0wLb;

    const-string v2, "default"

    invoke-static {v2}, LX/0ttA;->LIZ(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-direct {v7, v5, v2, v3, v6}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v7, v0, LX/0vlo;->LLLFF:LX/0wLK;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v3, :cond_3

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vmD;

    new-instance v2, LX/0vnR;

    iget-object v6, v3, LX/0vmD;->LIZ:LX/0uvv;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v3}, LX/0vlo;->LJIIL(LX/0vmD;)LX/0vnI;

    move-result-object v4

    const/16 v3, 0x1c

    invoke-direct {v2, v6, v5, v4, v3}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    :goto_0
    iput-object v2, v0, LX/0vlo;->LLLFFI:LX/0vnQ;

    sget-object v2, LX/0vmS;->LIZJ:LX/0vmS;

    iput-object v2, v0, LX/0vlo;->LLLFZ:LX/0vmS;

    new-instance v4, LX/0vl7;

    sget-object v5, LX/0vkg;->MAIN:LX/0vkg;

    iget-object v3, v0, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0vlo;->LLJLLIL:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x1

    move-object v4, v4

    move v8, v6

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v5, LX/0vl7;

    sget-object v6, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v8, ""

    move-object v5, v5

    move v7, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v6, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    iget-boolean v7, v0, LX/0vlo;->LLJLLL:Z

    iget-object v3, v0, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    new-instance v9, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/4 v2, 0x0

    invoke-direct {v9, v3, v2}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    :goto_1
    new-instance v3, LX/0vkc;

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v2, 0x6

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vlo;I)V

    invoke-direct/range {v3 .. v9}, LX/0vkc;-><init>(LX/0vl7;LX/0vl7;LX/0vnz;ZLkotlin/jvm/internal/AwS546S0100000_25_I1;Lkotlin/jvm/internal/AwS577S0100000_25_I1;)V

    iput-object v3, v0, LX/0vlo;->LLLI:LX/0vkc;

    new-instance v4, LX/0vvC;

    iget-object v3, v0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    const v2, 0x7f112f41

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, LX/0vlo;->LLJJJJLIIL:Z

    if-eqz v2, :cond_1

    sget-object v2, LX/0vnK;->START:LX/0vnK;

    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vlo;->LLLII:LX/0vvC;

    new-instance v3, LX/0vuk;

    const-string v2, ""

    invoke-direct {v3, v1, v1, v2}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v3, v0, LX/0vlo;->LLLIIII:LX/0vuk;

    return-void

    :cond_1
    sget-object v2, LX/0vnK;->END:LX/0vnK;

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vmD;

    new-instance v5, LX/0vmg;

    iget-object v2, v6, LX/0vmD;->LIZ:LX/0uvv;

    invoke-virtual {v2}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/0vmD;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/0vnV;

    invoke-direct {v3, v2, v4}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0vlo;->LJIIL(LX/0vmD;)LX/0vnI;

    move-result-object v2

    invoke-direct {v5, v3, v2}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, LX/0vnT;

    invoke-direct {v2, v8}, LX/0vnT;-><init>(Ljava/util/List;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLI:LX/0vkc;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLFF:LX/0wLK;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vlo;->LLJJIJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLII:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLFFI:LX/0vnQ;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLIIII:LX/0vuk;

    return-object v0
.end method

.method public final bridge synthetic LJII()LX/0vmj;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLFZ:LX/0vmS;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLJJJ:LX/0vmo;

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLLF:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlo;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI(ZLX/0vnF;LX/0vmo;Ljava/util/Map;)LX/0vmq;
    .locals 28

    const/4 v14, 0x1

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v9, v0, LX/0vlo;->LLJJL:Ljava/lang/String;

    iget-object v8, v0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, v0, LX/0vlo;->LLJL:Ljava/util/List;

    iget-object v6, v0, LX/0vlo;->LLJLIL:LX/0PUu;

    iget-object v5, v0, LX/0vlo;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-boolean v4, v0, LX/0vlo;->LLJLL:Z

    iget-object v3, v0, LX/0vlo;->LLJLLIL:Ljava/util/List;

    iget-boolean v2, v0, LX/0vlo;->LLJLLL:Z

    iget-object v1, v0, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0vlo;

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v16, p2

    move/from16 v17, p1

    move v15, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v10 .. v27}, LX/0vlo;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmo;ZZLX/0vnF;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0PUu;Ljava/util/Map;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v10
.end method

.method public final LJIIL(LX/0vmD;)LX/0vnI;
    .locals 26

    new-instance v15, LX/0vnI;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v16

    const/4 v6, 0x0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0vmD;->LIZJ:LX/0vmi;

    iget v3, v1, LX/0vmi;->LIZ:I

    iget-object v9, v1, LX/0vmi;->LIZJ:Ljava/util/Map;

    iget-object v10, v1, LX/0vmi;->LIZIZ:Ljava/util/List;

    iget-wide v1, v1, LX/0vmi;->LIZLLL:J

    new-instance v4, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v13, 0x82

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/0vl4;->LJ()LX/0vnJ;

    move-result-object v19

    iget-object v1, v0, LX/0vmD;->LIZJ:LX/0vmi;

    iget v2, v1, LX/0vmi;->LIZ:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    sget-object v20, LX/0uu1;->HIGHER:LX/0uu1;

    :goto_0
    const-string v21, ""

    iget-object v1, v0, LX/0vmD;->LIZLLL:Ljava/lang/String;

    const-string v23, ""

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0vlo;->LLJLIL:LX/0PUu;

    iget-object v0, v0, LX/0PUu;->targetGuestUid:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v22, v1

    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v25}, LX/0vnI;-><init>(LX/09MM;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/0vnJ;LX/0uu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v15

    :cond_0
    sget-object v20, LX/0uu1;->NORMAL:LX/0uu1;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlo;

    iget-object v1, p0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlo;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0vlo;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlo;->LLJJJ:LX/0vmo;

    iget-object v0, p1, LX/0vlo;->LLJJJ:LX/0vmo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0vlo;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0vlo;->LLJJJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0vlo;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0vlo;->LLJJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0vlo;->LLJJJJJIL:LX/0vnF;

    iget-object v0, p1, LX/0vlo;->LLJJJJJIL:LX/0vnF;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0vlo;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0vlo;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0vlo;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlo;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0vlo;->LLJL:Ljava/util/List;

    iget-object v0, p1, LX/0vlo;->LLJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0vlo;->LLJLIL:LX/0PUu;

    iget-object v0, p1, LX/0vlo;->LLJLIL:LX/0PUu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0vlo;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, p1, LX/0vlo;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/0vlo;->LLJLL:Z

    iget-boolean v0, p1, LX/0vlo;->LLJLL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0vlo;->LLJLLIL:Ljava/util/List;

    iget-object v0, p1, LX/0vlo;->LLJLLIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0vlo;->LLJLLL:Z

    iget-boolean v0, p1, LX/0vlo;->LLJLLL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJJIJIL:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJJJ:LX/0vmo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlo;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlo;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJJJJJIL:LX/0vnF;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlo;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJLIL:LX/0PUu;

    invoke-virtual {v0}, LX/0PUu;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJLILLLLZIIL:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlo;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJLLIL:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vlo;->LLJLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveCreateGroupTemplateConfig(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vlo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraETParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectorCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJJJ:LX/0vmo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmWidgetManagedExternally="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlo;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchBarManagedExternally="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlo;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedListPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJJJJJIL:LX/0vnF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlo;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJLIL:LX/0PUu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizExtMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showActiveStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlo;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelectedIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterChatAfterCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vlo;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createGroupCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlo;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
