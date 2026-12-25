.class public final LX/0o20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/0nUs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/03gY;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0nUs;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o20;->LL:LX/03gY;

    iput-wide p2, p0, LX/0o20;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0oK2;

    iget-object v3, p0, LX/0o20;->LL:LX/03gY;

    new-instance v2, LX/0nUt;

    iget-wide v0, p0, LX/0o20;->LLJJIJI:J

    invoke-direct {v2, v0, v1, p1}, LX/0nUt;-><init>(JLX/0oK2;)V

    invoke-interface {v3, v2, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
