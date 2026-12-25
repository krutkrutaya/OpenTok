.class public final synthetic LX/0AKU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AKO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0AKU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKU;

    invoke-direct {v0}, LX/0AKU;-><init>()V

    sput-object v0, LX/0AKU;->LL:LX/0AKU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/03gY;

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-interface {p1, p2, p3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
