.class public final LX/0jfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jeh;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0jfk;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0jea;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS5S0700000_20_I1;Lkotlin/jvm/internal/AwS5S0700000_20_I1;LX/0jfk;Ljava/lang/String;LX/0jea;)V
    .locals 0

    iput-object p1, p0, LX/0jfm;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0jfm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jfm;->LIZJ:LX/0jfk;

    iput-object p4, p0, LX/0jfm;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jfm;->LJ:LX/0jea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 5

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0jfm;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jfm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    iget-object v2, p0, LX/0jfm;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0jfm;->LIZJ:LX/0jfk;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Ljava/lang/String;LX/0jfk;I)V

    invoke-static {v3}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0jfm;->LIZJ:LX/0jfk;

    iget-object v0, v0, LX/0jfk;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0jfm;->LIZJ:LX/0jfk;

    iget-object v3, p0, LX/0jfm;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/0jfn;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-direct {v2, v0, p2}, LX/0jfn;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, LX/0jfm;->LJ:LX/0jea;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0jfk;->LJ(Ljava/lang/String;LX/0jqk;LX/0jea;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
