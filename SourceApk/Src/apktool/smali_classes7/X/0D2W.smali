.class public final LX/0D2W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/text/Layout;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0B3M;

.field public final synthetic LLJJIJIIJIL:LX/09BG;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0B79;


# direct methods
.method public constructor <init>(Lkotlin/Pair;LX/0B3M;LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJLX/0B79;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Landroid/text/Layout;",
            "+",
            "Landroid/text/Layout;",
            ">;",
            "LX/0B3M;",
            "LX/09BG;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZJ",
            "LX/0B79;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0D2W;->LL:Lkotlin/Pair;

    iput-object p2, p0, LX/0D2W;->LLJJIJI:LX/0B3M;

    iput-object p3, p0, LX/0D2W;->LLJJIJIIJIL:LX/09BG;

    iput-object p4, p0, LX/0D2W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/0D2W;->LLJJJ:Z

    iput-wide p6, p0, LX/0D2W;->LLJJJIL:J

    iput-object p8, p0, LX/0D2W;->LLJJJJ:LX/0B79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 28

    const-string v15, "NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v10, LX/0AeX;->LIZ:LX/08b7;

    new-instance v6, LX/0D1X;

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0D2W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v4, v11, LX/0D2W;->LLJJJ:Z

    iget-wide v2, v11, LX/0D2W;->LLJJJIL:J

    move-object/from16 v16, v6

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    move-object/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0D1X;-><init>(JJLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    const/4 v9, 0x0

    invoke-interface {v10, v9, v9, v6}, LX/08b7;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v2, v11, LX/0D2W;->LL:Lkotlin/Pair;

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v2, v11, LX/0D2W;->LLJJIJI:LX/0B3M;

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v11, LX/0D2W;->LL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v11, LX/0D2W;->LL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    :cond_0
    iget-object v6, v11, LX/0D2W;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v11, LX/0D2W;->LLJJJJ:LX/0B79;

    iget-object v5, v11, LX/0D2W;->LL:Lkotlin/Pair;

    iget-object v4, v11, LX/0D2W;->LLJJIJIIJIL:LX/09BG;

    iget-boolean v3, v11, LX/0D2W;->LLJJJ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    const-string v25, "refreshDesc"

    const/4 v13, 0x0

    const/4 v12, 0x7

    invoke-static {v4, v9, v13, v9, v12}, LX/09BG;->LJJIJ(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0B3M;I)F

    move-result v26

    new-instance v16, LX/0D1Y;

    move-object/from16 v21, v8

    move-object/from16 v20, v7

    move/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, LX/0D1Y;-><init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/03KJ;LX/03KJ;)V

    move-object/from16 v27, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-static/range {v22 .. v27}, LX/0AeX;->LIZ(Ljava/lang/String;LX/0B79;Landroid/text/Layout;Ljava/lang/String;FLkotlin/jvm/functions/Function2;)Landroid/text/Layout;

    new-instance v2, LX/0JHX;

    invoke-direct {v2, v0, v1, v6, v3}, LX/0JHX;-><init>(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-interface {v10, v9, v9, v2}, LX/08b7;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v2

    :cond_2
    iget-object v1, v11, LX/0D2W;->LL:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v1, v11, LX/0D2W;->LLJJIJIIJIL:LX/09BG;

    iget-object v3, v1, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Csw;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0B3M;

    invoke-direct {v2, v0, v1}, LX/0Csw;-><init>(Lkotlin/Pair;LX/0B3M;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    goto :goto_0
.end method
