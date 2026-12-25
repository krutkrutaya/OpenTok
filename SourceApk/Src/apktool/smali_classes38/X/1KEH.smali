.class public final LX/1KEH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFQ;


# direct methods
.method public constructor <init>(LX/0TFQ;)V
    .locals 1

    iput-object p1, p0, LX/1KEH;->LL:LX/0TFQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    new-instance v0, LX/0J1E;

    invoke-direct {v0, p1}, LX/0J1E;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1KEH;->LL:LX/0TFQ;

    iget-object v3, v0, LX/0TFQ;->LIZIZ:LX/0TEt;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
