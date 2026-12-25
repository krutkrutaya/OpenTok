.class public final LX/0C6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gY<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0C6v;->LL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/0C6v;->LL:LX/03KJ;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_0

    iput-object p1, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0K86;

    invoke-direct {v0, p0}, LX/0K86;-><init>(LX/03gY;)V

    throw v0
.end method
