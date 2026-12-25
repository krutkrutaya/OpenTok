.class public final LX/01MV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01NC;

.field public final LIZIZ:LX/00OG;

.field public final LIZJ:LX/00a2;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/00O3;

.field public final LJI:LX/00Zu;

.field public final LJII:LX/01Mw;

.field public final LJIIIIZZ:LX/01MJ;

.field public final LJIIIZ:LX/01Mj;

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00a2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/01NC;LX/00OG;LX/00a2;ZZLX/00O3;LX/00Zu;LX/01Mw;LX/01MJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    sget-object v0, LX/01Mt;->LIZ:LX/01z5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01MV;->LIZ:LX/01NC;

    iput-object p2, p0, LX/01MV;->LIZIZ:LX/00OG;

    iput-object p3, p0, LX/01MV;->LIZJ:LX/00a2;

    iput-boolean p4, p0, LX/01MV;->LIZLLL:Z

    iput-boolean p5, p0, LX/01MV;->LJ:Z

    iput-object p6, p0, LX/01MV;->LJFF:LX/00O3;

    iput-object p7, p0, LX/01MV;->LJI:LX/00Zu;

    iput-object p8, p0, LX/01MV;->LJII:LX/01Mw;

    iput-object p9, p0, LX/01MV;->LJIIIIZZ:LX/01MJ;

    iput-object v0, p0, LX/01MV;->LJIIIZ:LX/01Mj;

    iput-object p10, p0, LX/01MV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/01MV;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/00a0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01MV;->LIZ:LX/01NC;

    iget-object v3, v0, LX/01NC;->LIZLLL:LX/00a3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/01h8;

    invoke-direct {v1}, LX/01h8;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/00a3;->LIZ(Ljava/util/List;)LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/01MV;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
