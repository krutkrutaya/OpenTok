.class public final LX/01SI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01PF<",
            "LX/02zH<",
            "LX/01SH;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/01PF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01PF<",
            "LX/02zH<",
            "LX/01SH;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01PF;

    sget-object v0, LX/02x3;->LL:LX/02x3;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01PF;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/01SI;->LIZ:LX/01PF;

    new-instance v1, LX/01PF;

    sget-object v0, LX/02x2;->LL:LX/02x2;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01PF;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/01SI;->LIZIZ:LX/01PF;

    return-void
.end method
