.class public final LX/1T5l;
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
.field public static final LL:LX/1T5l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1T5l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T5l;

    invoke-direct {v0}, LX/1T5l;-><init>()V

    sput-object v0, LX/1T5l;->LL:LX/1T5l;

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

    const-string v2, "RecommendHashtagUtils@10e4.realFetchChallenges$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/1T5j;->LJIIIIZZ:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03nz;->onError(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, LX/1T5j;->LJI:LX/03CW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
