.class public final LX/0vkV;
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
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0vkt;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vkt;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vkt;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vkV;->LIZIZ:LX/0vkt;

    iput-object p3, p0, LX/0vkV;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 20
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

    iget-object v5, v0, LX/0ukZ;->LIZJ:LX/0uoI;

    iget-object v15, v0, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v0, LX/0ukZ;->LIZIZ:LX/0KUm;

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0vlr;->LIZIZ:LX/0vlr;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0vkV;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v1, v5, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0vkV;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sget-object v12, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v4

    iget-wide v7, v5, LX/0uoI;->LIZIZ:J

    iget-wide v0, v5, LX/0uoI;->LIZ:J

    sub-long/2addr v7, v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v11

    iget-wide v9, v5, LX/0uoI;->LIZJ:J

    iget-wide v0, v5, LX/0uoI;->LIZIZ:J

    sub-long/2addr v9, v0

    new-instance v5, LX/0vm5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "non_muf"

    invoke-direct/range {v5 .. v14}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_0
    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_1
    :goto_1
    new-instance v14, LX/0vkY;

    iget-object v0, v2, LX/0vkV;->LIZIZ:LX/0vkt;

    iget-object v0, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-direct {v14, v0}, LX/0vkY;-><init>(LX/0vma;)V

    iget-object v0, v2, LX/0vkV;->LIZ:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-virtual/range {v14 .. v19}, LX/0vkY;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f10010d

    invoke-virtual {v5, v0, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0vkV;->LIZIZ:LX/0vkt;

    iget-object v0, v3, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v3, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v0, v0, LX/0uka;->LIZ:LX/0KUm;

    sget-object v1, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0vlr;->LIZIZ:LX/0vlr;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0vkV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v7, v2}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/0vkV;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v0}, LX/1NBH;->LIZJ(LX/0KUm;)LX/0vkr;

    move-result-object v14

    invoke-static {v0}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v6

    iget-wide v2, v7, LX/0uoI;->LIZIZ:J

    iget-wide v4, v7, LX/0uoI;->LIZ:J

    sub-long v9, v2, v4

    iget-wide v11, v7, LX/0uoI;->LIZJ:J

    sub-long/2addr v11, v2

    new-instance v7, LX/0vm5;

    const/4 v13, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "non_muf"

    invoke-direct/range {v7 .. v16}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_1
    new-instance v2, LX/0vkY;

    iget-object v0, v1, LX/0vkV;->LIZIZ:LX/0vkt;

    iget-object v0, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-direct {v2, v0}, LX/0vkY;-><init>(LX/0vma;)V

    const/4 v3, 0x0

    iget-object v4, v1, LX/0vkV;->LIZ:Ljava/lang/String;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0vkY;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
