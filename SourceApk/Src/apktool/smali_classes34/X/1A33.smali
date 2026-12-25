.class public final LX/1A33;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A0e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1A5o;

.field public final synthetic LLJJJJJIL:LX/09hi;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1A5o;LX/09hi;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1A5o;",
            "LX/09hi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1A33;->LL:Z

    iput-object p2, p0, LX/1A33;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1A33;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A33;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1A33;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1A33;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1A33;->LLJJJJ:LX/1A5o;

    iput-object p8, p0, LX/1A33;->LLJJJJJIL:LX/09hi;

    iput-object p9, p0, LX/1A33;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/19zz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/19zz;->LIZ:J

    sget-object v1, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS24S0010000_32_I1;

    iget-boolean v1, p0, LX/1A33;->LL:Z

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS24S0010000_32_I1;-><init>(ZI)V

    invoke-virtual {p1, v2}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1A33;->LL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1A33;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1A33;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    iget-object v2, p0, LX/1A33;->LLJJIJIL:Ljava/util/List;

    iget-object v1, p0, LX/1A33;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, LX/19zz;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/AwS74S1300000_32_I1;

    iget-object v1, p0, LX/1A33;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1A33;->LLJJJJ:LX/1A5o;

    iget-object v3, p0, LX/1A33;->LLJJJJJIL:LX/09hi;

    iget-object v4, p0, LX/1A33;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS74S1300000_32_I1;-><init>(Ljava/lang/String;LX/1A5o;LX/09hi;Ljava/util/Map;I)V

    invoke-virtual {p1, v0}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
