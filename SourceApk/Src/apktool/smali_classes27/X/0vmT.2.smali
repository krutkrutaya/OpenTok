.class public final LX/0vmT;
.super LX/0vmb;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/0vmY;

.field public final LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0vmY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0uqR;

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/0vr4;

.field public final LLL:LX/0vnT;

.field public final LLLF:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uqR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0wLK;

.field public final LLLFFI:LX/0wLu;

.field public final LLLFZ:LX/0vvC;

.field public final LLLI:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILX/0vmY;LX/0vmy;LX/0yzI;LX/0nk2;LX/0vmz;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0vmT;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0vmT;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0vmT;->LLJJJ:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0vmT;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0vmT;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/0vmT;->LLJJJJJIL:Ljava/util/List;

    move-object/from16 v1, p9

    iput-object v1, v0, LX/0vmT;->LLJJJJLIIL:Ljava/util/List;

    move/from16 v1, p10

    iput v1, v0, LX/0vmT;->LLJJL:I

    move/from16 v1, p11

    iput v1, v0, LX/0vmT;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v3, p12

    iput-object v3, v0, LX/0vmT;->LLJL:LX/0vmY;

    move-object/from16 v1, p13

    iput-object v1, v0, LX/0vmT;->LLJLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p14

    iput-object v1, v0, LX/0vmT;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p15

    iput-object v1, v0, LX/0vmT;->LLJLL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p16

    iput-object v1, v0, LX/0vmT;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/09MM;

    invoke-direct {v5}, LX/09MM;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/09MM;->LIZJ:Z

    const/4 v1, 0x2

    iput v1, v5, LX/09MM;->LIZ:I

    const-class v1, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v1, v5, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0vmY;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0uqR;

    invoke-direct {v1, v5, v4}, LX/0uqR;-><init>(LX/09MM;Ljava/util/Set;)V

    iput-object v1, v0, LX/0vmT;->LLJLLL:LX/0uqR;

    const-string v1, "LiveInviteGuestTemplate"

    iput-object v1, v0, LX/0vmT;->LLJZ:Ljava/lang/String;

    new-instance v4, LX/0vr4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v9, LX/0vnF;->TOP:LX/0vnF;

    const-string v10, ""

    const-string v11, ""

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x1f80

    move-object v7, v6

    move-object v8, v6

    move v12, v5

    move v13, v5

    move v14, v5

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v4 .. v18}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v4, v0, LX/0vmT;->LLJZIJLIL:LX/0vr4;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/0vnV;

    iget-object v5, v0, LX/0vmT;->LLJJIJIIJIL:Landroid/content/Context;

    const v4, 0x7f11a10b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0uvv;->TAB_KEY_FRIENDS_FOR_PRE_LIVE:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v5, v4}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0vmT;->LLJJJJJIL:Ljava/util/List;

    iget-object v10, v0, LX/0vmT;->LLJJJJLIIL:Ljava/util/List;

    iget-object v11, v0, LX/0vmT;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/0vmT;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v0, LX/0vmT;->LLJL:LX/0vmY;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0vmY;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, LX/0uwP;

    invoke-direct/range {v8 .. v14}, LX/0uwP;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/09MM;Ljava/util/Set;)V

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, LX/0vmg;

    invoke-direct {v4, v7, v8, v5}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;Ljava/util/List;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0vnT;

    invoke-direct {v4, v6}, LX/0vnT;-><init>(Ljava/util/List;)V

    iput-object v4, v0, LX/0vmT;->LLL:LX/0vnT;

    new-instance v6, LX/0vmj;

    new-instance v5, LX/0wLQ;

    invoke-direct {v5, v1, v1}, LX/0wLQ;-><init>(ZZ)V

    iget-object v4, v0, LX/0vmT;->LLJLLL:LX/0uqR;

    invoke-direct {v6, v5, v4}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v6, v0, LX/0vmT;->LLLF:LX/0vmj;

    new-instance v6, LX/0wLK;

    sget-object v5, LX/0wLb;->MULTIPLE:LX/0wLb;

    const v4, 0x7fffffff

    invoke-direct {v6, v5, v4, v1, v2}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v6, v0, LX/0vmT;->LLLFF:LX/0wLK;

    sget-object v10, LX/0vkg;->MAIN:LX/0vkg;

    iget-object v2, v0, LX/0vmT;->LLJJJIL:Ljava/lang/String;

    new-instance v9, LX/0vl7;

    const/4 v13, 0x1

    move v11, v1

    move-object v12, v2

    move v14, v1

    invoke-direct/range {v9 .. v14}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v11, LX/0vkg;->SECONDARY:LX/0vkg;

    new-instance v10, LX/0vl7;

    move-object v10, v10

    move v12, v1

    move-object v13, v2

    move v14, v1

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v5, LX/0vnz;->POLICY:LX/0vnz;

    new-instance v2, LX/0wLu;

    const/4 v7, 0x1

    move-object/from16 v8, p5

    move-object v4, v2

    move v6, v1

    invoke-direct/range {v4 .. v10}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v2, v0, LX/0vmT;->LLLFFI:LX/0wLu;

    new-instance v4, LX/0vvC;

    sget-object v2, LX/0vnK;->END:LX/0vnK;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-direct {v4, v5, v1, v2, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vmT;->LLLFZ:LX/0vvC;

    new-instance v2, LX/0vuk;

    invoke-direct {v2, v1, v1, v3}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v2, v0, LX/0vmT;->LLLI:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLLFFI:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLLFF:LX/0wLK;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLLFZ:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLL:LX/0vnT;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLLI:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0uqR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vmT;->LLLF:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLJZIJLIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vmT;->LLJZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method
