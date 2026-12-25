.class public final LX/03vq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/08IH<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03v2;


# direct methods
.method public constructor <init>(LX/03v2;)V
    .locals 1

    iput-object p1, p0, LX/03vq;->LL:LX/03v2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0VZj;

    iget-object v0, p0, LX/03vq;->LL:LX/03v2;

    invoke-direct {v1, v0, p2}, LX/0VZj;-><init>(LX/03v2;Ljava/lang/Object;)V

    return-object v1
.end method
