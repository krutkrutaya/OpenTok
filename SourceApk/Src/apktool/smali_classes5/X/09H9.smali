.class public final synthetic LX/09H9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/08BE<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/09H9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09H9;

    invoke-direct {v0}, LX/09H9;-><init>()V

    sput-object v0, LX/09H9;->LL:LX/09H9;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/08BE;

    const-string/jumbo v3, "processResultSelectReceiveCatching"

    const-string/jumbo v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08BE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v0

    new-instance p3, LX/0qY5;

    invoke-direct {p3, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/08r0;

    invoke-direct {v0, p3}, LX/08r0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
