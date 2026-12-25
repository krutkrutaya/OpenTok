.class public final LX/0lT7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final LL:LX/0lT7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0lT7<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lT7;

    invoke-direct {v0}, LX/0lT7;-><init>()V

    sput-object v0, LX/0lT7;->LL:LX/0lT7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "DramaWidgetManager@74f.sharedRequest$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0IPj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lT3;

    iget-object v0, v3, LX/0lT3;->LIZ:LX/0lT4;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MiniDramaWidgetApi unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0lT4;->LIZ()LX/06pK;

    move-result-object v2

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    goto :goto_0
.end method
