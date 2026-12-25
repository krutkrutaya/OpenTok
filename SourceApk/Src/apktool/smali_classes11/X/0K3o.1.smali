.class public final LX/0K3o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "LX/03D1<",
        "+",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zu3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zu3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Zu3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zu3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K3o;->LL:LX/1Zu3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0K3o;->LL:LX/1Zu3;

    iget-object v0, v0, LX/1Zu3;->LL:LX/0Hsu;

    invoke-interface {v0, p1}, LX/0Hsu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0K2w;

    invoke-direct {v1, p1}, LX/0K2w;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0VjZ;

    invoke-direct {v0, v1}, LX/0VjZ;-><init>(LX/0K2w;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
