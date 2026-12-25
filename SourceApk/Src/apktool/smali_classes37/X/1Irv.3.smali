.class public final LX/1Irv;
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
.field public static final LL:LX/1Irv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Irv<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Irv;

    invoke-direct {v0}, LX/1Irv;-><init>()V

    sput-object v0, LX/1Irv;->LL:LX/1Irv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Irx;

    instance-of v0, p1, LX/1Irw;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Irw;

    iget-object v0, p1, LX/1Irw;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Iru;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Iru;

    iget-object v0, p1, LX/1Iru;->LIZIZ:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "error "

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
