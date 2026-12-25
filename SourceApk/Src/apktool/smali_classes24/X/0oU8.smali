.class public final LX/0oU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:Leej/j;


# direct methods
.method public constructor <init>(Leej/j;)V
    .locals 0

    iput-object p1, p0, LX/0oU8;->LIZ:Leej/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oU8;->LIZ:Leej/j;

    iget-object v0, v0, Leej/j;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "StreakNLE"

    invoke-static {v1, v0, p2}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
