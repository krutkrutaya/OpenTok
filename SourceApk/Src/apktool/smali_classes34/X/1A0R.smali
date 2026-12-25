.class public final LX/1A0R;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0c8r;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1A0Q;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0c8r;Ljava/util/List;LX/1A0Q;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0c8r;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1A0Q;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/1A0R;->LL:J

    iput-object p3, p0, LX/1A0R;->LLJJIJI:LX/0c8r;

    iput-object p4, p0, LX/1A0R;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1A0R;->LLJJIJIL:LX/1A0Q;

    iput-object p6, p0, LX/1A0R;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/19zz;

    iget-wide v0, p0, LX/1A0R;->LL:J

    iput-wide v0, p1, LX/19zz;->LIZ:J

    sget-object v1, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1A0R;->LLJJIJI:LX/0c8r;

    iget-object v1, v4, LX/0c8r;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS74S1300000_32_I1;

    iget-object v3, p0, LX/1A0R;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/1A0R;->LLJJIJIL:LX/1A0Q;

    iget-object v6, p0, LX/1A0R;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS74S1300000_32_I1;-><init>(Ljava/util/List;LX/0c8r;LX/1A0Q;Ljava/lang/String;I)V

    const-string v0, "click_tryon"

    invoke-virtual {p1, v1, v0, v2}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS86S1200000_32_I1;

    iget-object v3, p0, LX/1A0R;->LLJJIJIL:LX/1A0Q;

    iget-object v2, p0, LX/1A0R;->LLJJIJI:LX/0c8r;

    iget-object v1, p0, LX/1A0R;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS86S1200000_32_I1;-><init>(LX/1A0Q;LX/0c8r;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
