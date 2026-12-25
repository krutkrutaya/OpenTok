.class public final LX/1Tgn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/1Tgy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Tgn;->LIZ:LX/02zH;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Tgn;->LIZIZ:LX/02zH;

    new-instance v1, LX/1Tgy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Tgy;-><init>(I)V

    sput-object v1, LX/1Tgn;->LIZJ:LX/1Tgy;

    return-void
.end method

.method public static final LIZ()LX/1TZV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TZV<",
            "LX/1U5o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Tgn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TZV;

    return-object v0
.end method
