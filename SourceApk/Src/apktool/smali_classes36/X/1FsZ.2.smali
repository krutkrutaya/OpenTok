.class public final LX/1FsZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$queryDraftMemorySize$2"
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Fsg;

.field public final synthetic LLJJIJI:LX/0gcD;

.field public final synthetic LLJJIJIIJIL:LX/1Fst;

.field public final synthetic LLJJIJIL:LX/1Fqi;


# direct methods
.method public constructor <init>(LX/1Fsg;LX/0gcD;LX/1Fst;LX/1Fqi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fsg;",
            "LX/0gcD;",
            "LX/1Fst;",
            "LX/1Fqi;",
            "LX/03z4<",
            "-",
            "LX/1FsZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsZ;->LL:LX/1Fsg;

    iput-object p2, p0, LX/1FsZ;->LLJJIJI:LX/0gcD;

    iput-object p3, p0, LX/1FsZ;->LLJJIJIIJIL:LX/1Fst;

    iput-object p4, p0, LX/1FsZ;->LLJJIJIL:LX/1Fqi;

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

    new-instance v0, LX/1FsZ;

    iget-object v1, p0, LX/1FsZ;->LL:LX/1Fsg;

    iget-object v2, p0, LX/1FsZ;->LLJJIJI:LX/0gcD;

    iget-object v3, p0, LX/1FsZ;->LLJJIJIIJIL:LX/1Fst;

    iget-object v4, p0, LX/1FsZ;->LLJJIJIL:LX/1Fqi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1FsZ;-><init>(LX/1Fsg;LX/0gcD;LX/1Fst;LX/1Fqi;LX/03z4;)V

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
    .locals 16

    const-string v3, "DraftLoader@8d42.queryDraftMemorySize$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fqf;->LJ()LX/0FqX;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1FsZ;->LL:LX/1Fsg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0FqM;->NORMAL:LX/0FqM;

    new-instance v4, LX/0FwD;

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v11, v1, LX/1FsZ;->LLJJIJI:LX/0gcD;

    iget-object v12, v1, LX/1FsZ;->LLJJIJIIJIL:LX/1Fst;

    const/16 v15, 0x226

    move-object v7, v6

    move-object v10, v6

    move v13, v8

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v1, LX/1FsZ;->LLJJIJIL:LX/1Fqi;

    const/16 v0, 0x1a5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Fqi;I)V

    invoke-static {v4, v2}, LX/0Fqq;->LJI(LX/0FwD;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
