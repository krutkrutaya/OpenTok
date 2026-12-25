.class public final LX/1LF5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LEz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1LF1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1LEz;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LEz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1LF1;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1LF5;->LL:LX/1LEz;

    iput-object p2, p0, LX/1LF5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1LF5;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Widget.requestExpandShortTouch onInactivate -> forceShrink, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1LF5;->LL:LX/1LEz;

    iget-object v0, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-short"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LF5;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1LF1;

    iget-object v0, p0, LX/1LF5;->LL:LX/1LEz;

    iget-object v3, v0, LX/1LEz;->LIZ:Ljava/lang/String;

    iget v4, v0, LX/1LEz;->LIZLLL:I

    iget v5, v0, LX/1LEz;->LIZJ:I

    iget-object v6, p0, LX/1LF5;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    iget v10, v0, LX/1LEz;->LIZIZ:I

    const/16 v11, 0x70

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v11}, LX/1LF1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
