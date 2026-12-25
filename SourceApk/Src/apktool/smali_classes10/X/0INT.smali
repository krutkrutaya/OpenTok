.class public final LX/0INT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Float;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EDO;


# direct methods
.method public constructor <init>(LX/0EDO;)V
    .locals 1

    iput-object p1, p0, LX/0INT;->LL:LX/0EDO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0INT;->LL:LX/0EDO;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/0lrh;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v3, v0, v1, v4}, LX/0lrh;-><init>(LX/03KJ;JLX/0EDO;)V

    return-object v2
.end method
