.class public final LX/1LcE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.quickcreate.MusicDetailQuickCreateLauncher$open$4$1"
    f = "MusicDetailQuickCreateLauncher.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Ldc;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLX/1Ldc;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1Ldc;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/1LcE;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LcE;->LL:Z

    iput-object p2, p0, LX/1LcE;->LLJJIJI:LX/1Ldc;

    iput-object p3, p0, LX/1LcE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1LcE;->LLJJIJIL:Z

    iput-object p5, p0, LX/1LcE;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1LcE;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1LcE;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1LcE;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1LcE;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/1LcE;->LLJJL:Z

    iput-object p11, p0, LX/1LcE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1LcE;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/1LcE;->LLJLIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/1LcE;

    iget-boolean v1, p0, LX/1LcE;->LL:Z

    iget-object v2, p0, LX/1LcE;->LLJJIJI:LX/1Ldc;

    iget-object v3, p0, LX/1LcE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1LcE;->LLJJIJIL:Z

    iget-object v5, p0, LX/1LcE;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1LcE;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1LcE;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1LcE;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1LcE;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/1LcE;->LLJJL:Z

    iget-object v11, p0, LX/1LcE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, p0, LX/1LcE;->LLJL:Ljava/lang/Integer;

    iget-object v13, p0, LX/1LcE;->LLJLIL:Ljava/lang/Integer;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/1LcE;-><init>(ZLX/1Ldc;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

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
    .locals 17

    const-string v5, "MusicDetailQuickCreateLauncher@79c5.open$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/1LcE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v7, v4, LX/1LcE;->LLJJIJIL:Z

    iget-object v8, v4, LX/1LcE;->LLJJJ:Ljava/lang/String;

    iget-object v9, v4, LX/1LcE;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v4, LX/1LcE;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v4, LX/1LcE;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, v4, LX/1LcE;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v13, v4, LX/1LcE;->LLJJL:Z

    iget-boolean v0, v4, LX/1LcE;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v4, LX/1LcE;->LLJJIJI:LX/1Ldc;

    invoke-interface {v0}, LX/1Ldc;->LIZJ()Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v4, LX/1LcE;->LLJJIJI:LX/1Ldc;

    invoke-interface {v0}, LX/1Ldc;->LIZIZ()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v6 .. v16}, LX/1Lda;->LIZ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/1LcD;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1LcE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v4, LX/1LcE;->LLJL:Ljava/lang/Integer;

    iget-object v0, v4, LX/1LcE;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/1LcC;->LIZ(LX/1LcD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
