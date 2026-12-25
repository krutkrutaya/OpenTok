.class public final LX/0QtK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/1aX1;",
        "+",
        "LX/1aX1;",
        ">;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/1aX1;",
        "+",
        "LX/1aX1;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0QtM;

    invoke-direct {v0, p1}, LX/0QtM;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
