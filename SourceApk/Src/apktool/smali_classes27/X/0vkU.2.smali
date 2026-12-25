.class public final LX/0vkU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vkT;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vkT;ZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vkT;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkU;->LIZ:LX/0vkT;

    iput-boolean p2, p0, LX/0vkU;->LIZIZ:Z

    iput-object p3, p0, LX/0vkU;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0vkU;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0vkU;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0vkU;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0vkU;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0ukZ;->LIZJ:LX/0uoI;

    iget-object v2, v0, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0ukZ;->LIZIZ:LX/0KUm;

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0vlr;->LIZIZ:LX/0vlr;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    invoke-virtual {v0}, LX/0vkT;->LJJJJLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v6, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0vkU;->LJ:Ljava/util/List;

    iget-object v5, v3, LX/0vkU;->LJFF:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sget-object v15, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-static {v4}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v7

    iget-wide v10, v6, LX/0uoI;->LIZIZ:J

    iget-wide v0, v6, LX/0uoI;->LIZ:J

    sub-long/2addr v10, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v14

    iget-wide v12, v6, LX/0uoI;->LIZJ:J

    iget-wide v0, v6, LX/0uoI;->LIZIZ:J

    sub-long/2addr v12, v0

    new-instance v8, LX/0vm5;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_0
    iget-boolean v0, v3, LX/0vkU;->LIZIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_3
    :goto_1
    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v4, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v1, v0, LX/0vkT;->LLJJIJIL:LX/0vkg;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v4, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v4, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v0, v0, LX/0vkT;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vkY;

    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    invoke-virtual {v0}, LX/0vkT;->LJJJJLL()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0vkU;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/0vkU;->LIZLLL:Ljava/util/Map;

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v0

    move-object v5, v2

    invoke-virtual/range {v4 .. v9}, LX/0vkY;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/0vkU;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v5}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v0, v0, LX/0vkT;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0vkU;->LIZ:LX/0vkT;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v5}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v6, v0, LX/0uka;->LIZ:LX/0KUm;

    sget-object v5, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0vlr;->LIZIZ:LX/0vlr;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0vkU;->LIZ:LX/0vkT;

    invoke-virtual {v0}, LX/0vkT;->LJJJJLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v9, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    if-eqz v9, :cond_0

    iget-object v0, v2, LX/0vkU;->LJ:Ljava/util/List;

    iget-object v7, v2, LX/0vkU;->LJFF:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v6}, LX/1NBH;->LIZJ(LX/0KUm;)LX/0vkr;

    move-result-object v16

    invoke-static {v6}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v8

    iget-wide v0, v9, LX/0uoI;->LIZIZ:J

    iget-wide v3, v9, LX/0uoI;->LIZ:J

    sub-long v11, v0, v3

    iget-wide v13, v9, LX/0uoI;->LIZJ:J

    sub-long/2addr v13, v0

    new-instance v9, LX/0vm5;

    const/4 v15, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v18}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_0
    iget-boolean v0, v2, LX/0vkU;->LIZIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_2
    iget-object v0, v2, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v3, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v1, v0, LX/0vkT;->LLJJIJIL:LX/0vkg;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0vjy;->LIZIZ(LX/0vma;LX/0vkg;Z)V

    invoke-static {v6}, LX/1NBH;->LIZJ(LX/0KUm;)LX/0vkr;

    move-result-object v1

    sget-object v0, LX/0vkr;->SUCCESS:LX/0vkr;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v3, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v3, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v5, v6}, LX/0Evn;->LJJI(LX/0KUm;)V

    iget-object v0, v2, LX/0vkU;->LIZ:LX/0vkT;

    iget-object v0, v0, LX/0vkT;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vkY;

    const/4 v4, 0x0

    iget-object v0, v2, LX/0vkU;->LIZ:LX/0vkT;

    invoke-virtual {v0}, LX/0vkT;->LJJJJLL()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0vkU;->LIZJ:Ljava/util/Map;

    iget-object v8, v2, LX/0vkU;->LIZLLL:Ljava/util/Map;

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0vkY;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
