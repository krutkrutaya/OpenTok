.class public final LX/0hi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB<",
        "TT;",
        "LX/03D1<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0gsu;->LL:LX/0gsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hi5;->LL:LX/03CB;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0hi5;->LL:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "The itemDelay returned a null ObservableSource"

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03D1;

    new-instance v2, LX/06Zu;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, LX/06Zu;-><init>(LX/03D1;J)V

    new-instance v0, LX/0BmF;

    invoke-direct {v0, p1}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03D3;->LJJI(Ljava/lang/Object;)LX/1SOg;

    move-result-object v0

    return-object v0
.end method
