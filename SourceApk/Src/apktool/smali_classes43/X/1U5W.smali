.class public final LX/1U5W;
.super LX/097g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/097g<",
        "LX/1U5u;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U5W;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U5W;

    invoke-direct {v0}, LX/1U5W;-><init>()V

    sput-object v0, LX/1U5W;->LIZ:LX/1U5W;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1U5W;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/097g;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/097c;Ljava/lang/String;)LX/092m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097c;",
            "Ljava/lang/String;",
            ")",
            "LX/092m<",
            "LX/1U5u;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1U5W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097g;

    invoke-virtual {v0, p1, p2}, LX/097g;->LIZ(LX/097c;Ljava/lang/String;)LX/092m;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0BYD;Ljava/lang/Object;)LX/092k;
    .locals 1

    sget-object v0, LX/1U5W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097g;

    invoke-virtual {v0, p1, p2}, LX/097g;->LIZIZ(LX/0BYD;Ljava/lang/Object;)LX/092k;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "LX/1U5u;",
            ">;"
        }
    .end annotation

    const-class v0, LX/1U5u;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U5W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U5V;

    invoke-virtual {v0}, LX/1U5V;->getDescriptor()LX/097D;

    move-result-object v0

    return-object v0
.end method
