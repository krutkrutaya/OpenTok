.class public final LX/0Izl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public LIZLLL:LX/0YNh;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Izo;LX/0J0O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Izl;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0Izl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0Izl;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "LX/0YLf<",
            "TT;>;>;I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move v5, p2

    move-object v6, p1

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YLf;

    iget-object v0, v1, LX/0YLf;->LIZ:Ljava/lang/String;

    move-object v4, p0

    iput-object v0, v4, LX/0Izl;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/0YLf;->LIZIZ:Ljava/lang/Object;

    move-object v7, p3

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0YNh;

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LX/0YNh;-><init>(LX/0Izl;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/0Izl;->LIZLLL:LX/0YNh;

    iget-object v2, v4, LX/0Izl;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v4, LX/0Izl;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
