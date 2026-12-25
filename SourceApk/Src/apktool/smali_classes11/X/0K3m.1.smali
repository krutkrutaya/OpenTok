.class public final LX/0K3m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TV;",
        "Ljava/lang/Iterable<",
        "+",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zu2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zu2<",
            "TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Zu2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zu2<",
            "TV;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K3m;->LL:LX/1Zu2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K3m;->LL:LX/1Zu2;

    iget-object v0, v0, LX/1Zu2;->LLJJIJI:LX/0Ht5;

    check-cast v0, LX/1MBH;

    iget-object v0, v0, LX/1MBH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
