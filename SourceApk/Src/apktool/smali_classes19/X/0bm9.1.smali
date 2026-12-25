.class public final LX/0bm9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.QuickCreateEditorPublishCover$extract$saved$1"
    f = "QuickCreateEditorPublishCover.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/18LP;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/18LP;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0bm9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bm9;->LLJJIJI:LX/18LP;

    iput-object p2, p0, LX/0bm9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0bm9;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bm9;

    iget-object v1, p0, LX/0bm9;->LLJJIJI:LX/18LP;

    iget-object v2, p0, LX/0bm9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0bm9;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bm9;-><init>(LX/18LP;Ljava/lang/String;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v6, "QuickCreateEditorPublishCover@cd66.extract$saved$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0bm9;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0bm9;->LLJJIJI:LX/18LP;

    iget-object v9, v3, LX/0bm9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, v3, LX/0bm9;->LLJJIJIL:J

    long-to-int v10, v0

    iput v5, v3, LX/0bm9;->LL:I

    new-instance v4, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x17c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v4, v5}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    const/4 v11, 0x0

    new-instance v12, LX/0bm8;

    invoke-direct {v12, v1, v4}, LX/0bm8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    new-instance v13, LX/0bmA;

    invoke-direct {v13, v1, v4}, LX/0bmA;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v16, 0x1

    new-instance v0, LX/0bEv;

    invoke-direct {v0, v1}, LX/0bEv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move v15, v14

    move/from16 v19, v16

    move-object/from16 v20, v0

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>(LX/18LP;Ljava/lang/String;ILX/03CB;LX/0PXn;LX/19dP;ZZZJZLX/19da;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
