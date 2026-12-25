.class public final LX/0vlq;
.super LX/0vmb;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/0tpt;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tpt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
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

.field public final LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0uqt;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/0vr4;

.field public final LLJLLL:LX/0vnT;

.field public final LLJZ:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uqt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/0wLK;

.field public final LLL:LX/0wLu;

.field public final LLLF:LX/0vvC;

.field public final LLLFF:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILX/0tpt;ZLX/0tpu;LX/0yzJ;LX/0nk3;LX/0tpw;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0vmb;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0vlq;->LLJJIJIIJIL:Landroid/content/Context;

    move/from16 v0, p2

    iput v0, v2, LX/0vlq;->LLJJIJIL:I

    move/from16 v0, p3

    iput v0, v2, LX/0vlq;->LLJJJ:I

    move/from16 v0, p4

    iput v0, v2, LX/0vlq;->LLJJJIL:I

    move-object/from16 v3, p5

    iput-object v3, v2, LX/0vlq;->LLJJJJ:LX/0tpt;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0vlq;->LLJJJJJIL:Z

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0vlq;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0vlq;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0vlq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0vlq;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x351

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0vlq;->LLJLIL:LX/02zH;

    new-instance v8, LX/09MM;

    invoke-direct {v8}, LX/09MM;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/09MM;->LIZJ:Z

    const/4 v0, 0x2

    iput v0, v8, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v8, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0tpt;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0vlq;->LLJJJJ:LX/0tpt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tpt;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v6, LX/0uqt;

    invoke-direct {v6, v8, v7}, LX/0uqt;-><init>(LX/09MM;Ljava/util/Set;)V

    iput-object v6, v2, LX/0vlq;->LLJLILLLLZIIL:LX/0uqt;

    const-string v0, "SelectLiveVisibleScopeTemplate"

    iput-object v0, v2, LX/0vlq;->LLJLL:Ljava/lang/String;

    new-instance v7, LX/0vr4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v12, LX/0vnF;->TOP:LX/0vnF;

    const-string v13, ""

    const-string v14, ""

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v21, 0x1f80

    move-object v10, v9

    move-object v11, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v7 .. v21}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v7, v2, LX/0vlq;->LLJLLIL:LX/0vr4;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v4, v2, LX/0vlq;->LLJJJJJIL:Z

    if-nez v4, :cond_2

    new-instance v9, LX/0vmg;

    sget-object v4, LX/0uvv;->TAB_KEY_ALL_FOR_LIVE:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/0vlq;->LLJJIJIIJIL:Landroid/content/Context;

    const v4, 0x7f11a0fe

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0vnV;

    invoke-direct {v4, v5, v7}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v4, v6}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/0vnV;

    iget-object v5, v2, LX/0vlq;->LLJJIJIIJIL:Landroid/content/Context;

    const v4, 0x7f11a10b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0uvv;->TAB_KEY_FRIENDS_FOR_LIVE:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v5, v4}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v10

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v2, LX/0vlq;->LLJJJJ:LX/0tpt;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0tpt;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v6, LX/0uI5;

    invoke-direct {v6, v10, v9}, LX/0uI5;-><init>(LX/09MM;Ljava/util/Set;)V

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, LX/0vmg;

    invoke-direct {v4, v7, v6, v5}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;Ljava/util/List;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v2, LX/0vlq;->LLJJJJJIL:Z

    if-nez v4, :cond_5

    sget-object v4, LX/0uvv;->TAB_KEY_GROUPS_FOR_LIVE:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0vlq;->LLJJIJIIJIL:Landroid/content/Context;

    const v4, 0x7f11a0ff

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0vnV;

    invoke-direct {v9, v4, v6}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v10

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v2, LX/0vlq;->LLJJJJ:LX/0tpt;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0tpt;->LIZJ:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v5, LX/0uI7;

    invoke-direct {v5, v10, v7}, LX/0uI7;-><init>(LX/09MM;Ljava/util/Set;)V

    new-instance v4, LX/0vmg;

    invoke-direct {v4, v9, v5}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/0vnT;

    invoke-direct {v4, v8}, LX/0vnT;-><init>(Ljava/util/List;)V

    iput-object v4, v2, LX/0vlq;->LLJLLL:LX/0vnT;

    new-instance v6, LX/0vmj;

    new-instance v5, LX/0wLQ;

    invoke-direct {v5, v0, v0}, LX/0wLQ;-><init>(ZZ)V

    iget-object v4, v2, LX/0vlq;->LLJLILLLLZIIL:LX/0uqt;

    invoke-direct {v6, v5, v4}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v6, v2, LX/0vlq;->LLJZ:LX/0vmj;

    new-instance v6, LX/0wLK;

    sget-object v5, LX/0wLb;->MULTIPLE:LX/0wLb;

    const v4, 0x7fffffff

    invoke-direct {v6, v5, v4, v0, v0}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v6, v2, LX/0vlq;->LLJZIJLIL:LX/0wLK;

    iget v6, v2, LX/0vlq;->LLJJJIL:I

    if-lez v6, :cond_7

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const v4, 0x7f100494

    invoke-static {v4, v6, v5}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    sget-object v10, LX/0vkg;->MAIN:LX/0vkg;

    iget-object v4, v2, LX/0vlq;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v9, LX/0vl7;

    move v11, v0

    move-object v12, v4

    move v13, v1

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v11, LX/0vkg;->SECONDARY:LX/0vkg;

    iget-object v4, v2, LX/0vlq;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v10, LX/0vl7;

    move-object v10, v10

    move v12, v0

    move-object v13, v4

    move v14, v0

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    iget v4, v2, LX/0vlq;->LLJJJIL:I

    if-lez v4, :cond_6

    sget-object v5, LX/0vnz;->POLICY:LX/0vnz;

    :goto_5
    new-instance v4, LX/0wLu;

    move v7, v1

    move-object v4, v4

    move v6, v1

    invoke-direct/range {v4 .. v10}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v4, v2, LX/0vlq;->LLL:LX/0wLu;

    new-instance v6, LX/0vvC;

    iget-object v5, v2, LX/0vlq;->LLJJIJIIJIL:Landroid/content/Context;

    const v4, 0x7f11a101

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0vnK;->END:LX/0vnK;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v6, v5, v0, v4, v0}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v6, v2, LX/0vlq;->LLLF:LX/0vvC;

    new-instance v4, LX/0vuk;

    invoke-direct {v4, v1, v0, v3}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v4, v2, LX/0vlq;->LLLFF:LX/0vuk;

    return-void

    :cond_6
    sget-object v5, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    goto :goto_5

    :cond_7
    const-string v8, ""

    goto :goto_4
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLL:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLJZIJLIL:LX/0wLK;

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

    iget-object v0, p0, LX/0vlq;->LLLF:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLJLLL:LX/0vnT;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLLFF:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0uqt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vlq;->LLJZ:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLJLLIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlq;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method
