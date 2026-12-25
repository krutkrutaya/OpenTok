.class public final LX/0Bql;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "LX/0CWz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Bqe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqe<",
            "LX/0CWz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bql;->LL:LX/0Bqe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Bql;->LL:LX/0Bqe;

    iget-object v1, v0, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/1aIN;->LIZIZ:LX/1aIO;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    iget-object v0, p0, LX/0Bql;->LL:LX/0Bqe;

    iget-object v0, v0, LX/0Bqe;->LIZ:LX/0BpW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
