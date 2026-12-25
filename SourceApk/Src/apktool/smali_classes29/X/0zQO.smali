.class public final LX/0zQO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0zQM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/0zQD<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0zQM;Ljava/lang/String;JLX/03gY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0zQM;",
            "Ljava/lang/String;",
            "J",
            "LX/03gY<",
            "-",
            "LX/0zQD<",
            "+TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zQO;->LL:LX/05Kr;

    iput-object p2, p0, LX/0zQO;->LLJJIJI:LX/0zQM;

    iput-object p3, p0, LX/0zQO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0zQO;->LLJJIJIL:J

    iput-object p6, p0, LX/0zQO;->LLJJJ:LX/03gY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zQD;

    iget-object v1, p0, LX/0zQO;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0zQF;->LIZ:LX/0zQF;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/0zQO;->LLJJIJI:LX/0zQM;

    iget-object v2, p0, LX/0zQO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0zQO;->LLJJIJIL:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0zQM;->LJFF(Ljava/lang/String;JLX/0zQD;)V

    :cond_0
    iget-object v0, p0, LX/0zQO;->LLJJJ:LX/03gY;

    invoke-interface {v0, p1, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
