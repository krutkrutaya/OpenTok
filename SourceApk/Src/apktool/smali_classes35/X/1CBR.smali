.class public final LX/1CBR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/1CBj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CBj<",
            "LX/1CB1;",
            "LX/1CC7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS60S0000000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CBR;->LIZ:LX/02zH;

    new-instance v0, LX/1CBj;

    invoke-direct {v0}, LX/1CBj;-><init>()V

    sput-object v0, LX/1CBR;->LIZIZ:LX/1CBj;

    return-void
.end method
