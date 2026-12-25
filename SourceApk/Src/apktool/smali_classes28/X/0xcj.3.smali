.class public final LX/0xcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kp3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-wide p1, p0, LX/0xcj;->LL:J

    iput-object p4, p0, LX/0xcj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0xcj;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    iget-wide v1, p0, LX/0xcj;->LL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v3

    new-instance v2, LX/0xck;

    iget-object v1, p0, LX/0xcj;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0xcj;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v2, v1, p1, v0}, LX/0xck;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/collections/IndexedValue;Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJJIZL(LX/03CB;)LX/0K55;

    move-result-object v0

    return-object v0
.end method
