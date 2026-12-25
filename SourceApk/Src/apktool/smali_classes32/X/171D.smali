.class public final LX/171D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/171D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/171D<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/171D;

    invoke-direct {v0}, LX/171D;-><init>()V

    sput-object v0, LX/171D;->LL:LX/171D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/171E;

    if-nez v0, :cond_0

    new-instance v0, LX/171N;

    invoke-direct {v0, p1}, LX/171N;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_0
    invoke-static {p1}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0
.end method
