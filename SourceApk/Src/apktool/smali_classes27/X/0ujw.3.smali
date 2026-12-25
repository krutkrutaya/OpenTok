.class public final LX/0ujw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ukX<",
        "LX/0GIF;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KUw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0uNu;


# direct methods
.method public constructor <init>(LX/0KUw;Ljava/lang/String;JLX/0uNu;)V
    .locals 1

    iput-object p1, p0, LX/0ujw;->LL:LX/0KUw;

    iput-object p2, p0, LX/0ujw;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0ujw;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0ujw;->LLJJIJIL:LX/0uNu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0ukX;

    iget-object v0, p0, LX/0ujw;->LL:LX/0KUw;

    iget-object v1, v0, LX/0KUw;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ujw;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QJF;

    iget-wide v1, p0, LX/0ujw;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/0ujw;->LLJJIJIL:LX/0uNu;

    invoke-interface {v3, v1, v2, v0, p1}, LX/0QJF;->LJJLIIIJJIZ(JLX/0uNu;LX/0ukX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
