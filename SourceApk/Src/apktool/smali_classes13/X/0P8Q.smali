.class public final LX/0P8Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RWH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Gc3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Gc3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Gc3<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P8Q;->LL:LX/0Gc3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0RWH;

    new-instance v2, LX/0RWI;

    iget-object v0, p0, LX/0P8Q;->LL:LX/0Gc3;

    invoke-direct {v2, v0}, LX/0RWI;-><init>(LX/0Gc3;)V

    new-instance v1, LX/0RWJ;

    iget-object v0, p0, LX/0P8Q;->LL:LX/0Gc3;

    invoke-direct {v1, v0}, LX/0RWJ;-><init>(LX/0Gc3;)V

    invoke-direct {v3, v2, v1}, LX/0RWH;-><init>(LX/0RWI;LX/0RWJ;)V

    return-object v3
.end method
