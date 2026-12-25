.class public final LX/02Cj;
.super LX/01w1;
.source "SourceFile"


# static fields
.field public static final LJJIJL:LX/01pd;


# instance fields
.field public final LJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02h7;

    invoke-direct {v1}, LX/02h7;-><init>()V

    new-instance v0, LX/02h8;

    invoke-direct {v0}, LX/02h8;-><init>()V

    invoke-static {v0, v1}, LX/00xS;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;

    move-result-object v0

    sput-object v0, LX/02Cj;->LJJIJL:LX/01pd;

    return-void
.end method

.method public constructor <init>(FILkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/01w1;-><init>(IFLX/016b;)V

    invoke-static {p3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02Cj;->LJJIJIL:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()I
    .locals 1

    iget-object v0, p0, LX/02Cj;->LJJIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
