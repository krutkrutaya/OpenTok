.class public final LX/18MT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftFileRestoreHandlers$restore$2$setProgress$2"
    f = "IDraftFileRestoreHandler.kt"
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/18M8;


# direct methods
.method public constructor <init>(LX/03KK;ILX/18M8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/18M8;",
            "LX/03z4<",
            "-",
            "LX/18MT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18MT;->LL:LX/03KK;

    iput p2, p0, LX/18MT;->LLJJIJI:I

    iput-object p3, p0, LX/18MT;->LLJJIJIIJIL:LX/18M8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/18MT;

    iget-object v2, p0, LX/18MT;->LL:LX/03KK;

    iget v1, p0, LX/18MT;->LLJJIJI:I

    iget-object v0, p0, LX/18MT;->LLJJIJIIJIL:LX/18M8;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18MT;-><init>(LX/03KK;ILX/18M8;LX/03z4;)V

    return-object v3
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
    .locals 4

    const-string v3, "DraftFileRestoreHandlers@aee8.restore$2$setProgress$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/18MT;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/18MT;->LLJJIJI:I

    add-int/2addr v1, v0

    iput v1, v2, LX/03KK;->element:I

    sput v1, LX/19Rx;->LIZ:I

    iget-object v0, p0, LX/18MT;->LLJJIJIIJIL:LX/18M8;

    iget-object v0, v0, LX/18M8;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LIZJ:LX/037S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/037S;->setProgress(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
