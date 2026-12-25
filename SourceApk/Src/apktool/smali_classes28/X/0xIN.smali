.class public LX/0xIN;
.super LX/0xIJ;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0xIP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0xIP;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/0xIJ;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0xIP;)V

    iput-object p4, p0, LX/0xIN;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(ILX/0xIP;)LX/0INC;
    .locals 1

    new-instance v0, LX/0xIK;

    invoke-direct {v0, p0, p2, p1}, LX/0xIK;-><init>(LX/0xIN;LX/0xIP;I)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method
