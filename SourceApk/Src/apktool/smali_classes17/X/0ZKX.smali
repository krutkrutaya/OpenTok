.class public final LX/0ZKX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0ZKX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ZKX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKX;

    invoke-direct {v0}, LX/0ZKX;-><init>()V

    sput-object v0, LX/0ZKX;->LL:LX/0ZKX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RechargeTaskManager@c4b3.frozenCoinsInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/0SEI;->LJIIL(ILkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0ZKY;

    invoke-direct {v0}, LX/0ZKY;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
