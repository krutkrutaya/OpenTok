.class public final LX/0qoq;
.super LX/03X2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030A;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qok;)V
    .locals 0

    iput-object p1, p0, LX/0qoq;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/03X2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 3

    iget-object v2, p0, LX/0qoq;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0, p1}, LX/03Wb;->LIZLLL(LX/03Xi;LX/0309;)LX/030A;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
