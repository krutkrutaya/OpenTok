.class public final LX/0Mnm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0aCO;


# direct methods
.method public constructor <init>(LX/0aCO;)V
    .locals 1

    iput-object p1, p0, LX/0Mnm;->LL:LX/0aCO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/0Mnm;->LL:LX/0aCO;

    new-instance v2, LX/0aCV;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0aCV;-><init>(LX/0aCO;LX/03z4;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0aCL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0aCL;-><init>(JLX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/0aCO;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
