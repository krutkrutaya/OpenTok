.class public final LX/095H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/095Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095Z<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/095Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/095H;->LL:LX/095Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/095H;->LL:LX/095Z;

    iget-object v2, v0, LX/095Z;->LJ:LX/06i3;

    const-string/jumbo v1, "x-tt-pipo-relay-handled"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06i3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
