.class public final LX/1CAe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CAe;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()V
    .locals 1

    sget-object v0, LX/1CAe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method
