.class public final LX/0Kiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kiu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Kiu<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Kiu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kiu<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Kiu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kiu<",
            "TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kiw;->LIZ:LX/0Kiu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Kiw;->LIZ:LX/0Kiu;

    invoke-interface {v0, p1}, LX/0Kiu;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kiw;->LIZ:LX/0Kiu;

    invoke-interface {v0}, LX/0Kiu;->LIZIZ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Kiw;->LIZ:LX/0Kiu;

    invoke-interface {v0, p1}, LX/0Kiu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Kiw;->LIZ:LX/0Kiu;

    invoke-interface {v0, p1}, LX/0Kiu;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kiw;->LIZ:LX/0Kiu;

    invoke-interface {v0}, LX/0Kiu;->getState()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
