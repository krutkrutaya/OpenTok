.class public final LX/1aka;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/038Y<",
        "-",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "-",
        "LX/1Icu;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/Object;",
        "+",
        "LX/1aJ8<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/038Y<",
        "-",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "-",
        "LX/1Icu;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/Object;",
        "+",
        "LX/1akW<",
        "Ljava/lang/Object;",
        ">;>;>;"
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

    check-cast p1, LX/038Y;

    new-instance v0, LX/1akZ;

    invoke-direct {v0, p1}, LX/1akZ;-><init>(LX/038Y;)V

    return-object v0
.end method
