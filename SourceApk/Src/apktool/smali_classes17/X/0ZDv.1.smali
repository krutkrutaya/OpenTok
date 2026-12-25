.class public final LX/0ZDv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FAe;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1FC1;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1FC1;LX/03KJ;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAe;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1FC1;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZDv;->LL:LX/0FAe;

    iput-object p2, p0, LX/0ZDv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZDv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZDv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ZDv;->LLJJJ:LX/1FC1;

    iput-object p6, p0, LX/0ZDv;->LLJJJIL:LX/03KJ;

    iput-wide p7, p0, LX/0ZDv;->LLJJJJ:J

    iput-object p9, p0, LX/0ZDv;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/1Qg3;

    iget-object v2, p0, LX/0ZDv;->LL:LX/0FAe;

    iget-object v3, p0, LX/0ZDv;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0ZDv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0ZDv;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0ZDv;->LLJJJ:LX/1FC1;

    iget-object v8, p0, LX/0ZDv;->LLJJJIL:LX/03KJ;

    iget-wide v9, p0, LX/0ZDv;->LLJJJJ:J

    iget-object v11, p0, LX/0ZDv;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, LX/1Qg3;-><init>(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1FC1;ZLX/03KJ;JLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "template_predecode_finish"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
