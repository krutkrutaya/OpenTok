.class public final LX/1CC9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/1CBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS60S0000000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CC9;->LIZ:LX/02zH;

    new-instance v1, LX/1CBx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1CBx;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1CC9;->LIZIZ:LX/1CBx;

    return-void
.end method
