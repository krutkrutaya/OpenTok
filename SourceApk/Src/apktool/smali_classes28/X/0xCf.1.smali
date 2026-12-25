.class public final LX/0xCf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Lp1o/q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lp1o/q;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03gj;

.field public LJI:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/03gf;LX/0xCl;LX/03gM;LX/0xCh;Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xCf;->LIZ:LX/033M;

    iput-object p2, p0, LX/0xCf;->LIZIZ:LX/03gQ;

    iput-object p3, p0, LX/0xCf;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0xCf;->LIZLLL:LX/03gM;

    iput-object p6, p0, LX/0xCf;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5, v0}, LX/0xCh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xCf;->LJFF:LX/03gj;

    return-void
.end method
