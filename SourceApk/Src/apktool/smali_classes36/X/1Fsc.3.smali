.class public final LX/1Fsc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$getTotalPage$2"
    f = "DraftLoader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Fsg;

.field public final synthetic LLJJIJI:LX/0FqX;

.field public final synthetic LLJJIJIIJIL:LX/0gcD;

.field public final synthetic LLJJIJIL:LX/1Fst;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1Fsg;LX/0FqX;LX/0gcD;LX/1Fst;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fsg;",
            "LX/0FqX;",
            "LX/0gcD;",
            "LX/1Fst;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Fsc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fsc;->LL:LX/1Fsg;

    iput-object p2, p0, LX/1Fsc;->LLJJIJI:LX/0FqX;

    iput-object p3, p0, LX/1Fsc;->LLJJIJIIJIL:LX/0gcD;

    iput-object p4, p0, LX/1Fsc;->LLJJIJIL:LX/1Fst;

    iput-boolean p5, p0, LX/1Fsc;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Fsc;

    iget-object v1, p0, LX/1Fsc;->LL:LX/1Fsg;

    iget-object v2, p0, LX/1Fsc;->LLJJIJI:LX/0FqX;

    iget-object v3, p0, LX/1Fsc;->LLJJIJIIJIL:LX/0gcD;

    iget-object v4, p0, LX/1Fsc;->LLJJIJIL:LX/1Fst;

    iget-boolean v5, p0, LX/1Fsc;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Fsc;-><init>(LX/1Fsg;LX/0FqX;LX/0gcD;LX/1Fst;ZLX/03z4;)V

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
    .locals 20

    const-string v7, "DraftLoader@8d42.getTotalPage$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1Fsc;->LL:LX/1Fsg;

    new-instance v8, LX/0FwD;

    iget-object v9, v1, LX/1Fsc;->LLJJIJI:LX/0FqX;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0FqM;->NORMAL:LX/0FqM;

    iget-object v15, v1, LX/1Fsc;->LLJJIJIIJIL:LX/0gcD;

    iget-object v0, v1, LX/1Fsc;->LLJJIJIL:LX/1Fst;

    const/16 v19, 0x32e

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v19}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v8}, LX/0Fqq;->LJ(LX/0FwD;)I

    move-result v6

    iget-object v5, v1, LX/1Fsc;->LL:LX/1Fsg;

    iget-boolean v4, v1, LX/1Fsc;->LLJJJ:Z

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTotalCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftLoader"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v5, LX/1Fsg;->LJII:I

    const/4 v2, 0x1

    if-nez v4, :cond_1

    div-int/lit8 v1, v6, 0x30

    rem-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/2addr v2, v1

    :cond_1
    iput v2, v3, LX/1Fsg;->LJI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
