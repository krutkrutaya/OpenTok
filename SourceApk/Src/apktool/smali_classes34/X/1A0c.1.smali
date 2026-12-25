.class public final LX/1A0c;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p3, p0, LX/1A0c;->LL:J

    iput-object p1, p0, LX/1A0c;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1A0c;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A0c;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1A0c;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1A0c;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1A0c;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1A0c;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/19zz;

    iget-wide v0, p0, LX/1A0c;->LL:J

    iput-wide v0, p1, LX/19zz;->LIZ:J

    sget-object v1, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1A0c;->LLJJIJI:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1A0c;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1A0c;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "click_bottom_right_fixed_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "bottom_right_fixed_icon"

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v4, v2, v1}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/19zn;

    iget-object v1, p0, LX/1A0c;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1A0c;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1A0c;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1A0c;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1A0c;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/19zn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "click_search_bar_besides_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "search_bar_besides_icon"

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
