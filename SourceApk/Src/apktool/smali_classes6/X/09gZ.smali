.class public final LX/09gZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09le<",
        "LX/06bV<",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09g8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09g8<",
            "LX/06bV<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09g8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09g8<",
            "LX/06bV<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09gZ;->LL:LX/09g8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/09le;

    iget-object v0, p0, LX/09gZ;->LL:LX/09g8;

    invoke-virtual {v0}, LX/09g8;->LIZ()LX/06bV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/09le;-><init>(LX/06bV;)V

    return-object v1
.end method
