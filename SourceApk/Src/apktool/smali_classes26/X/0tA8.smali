.class public final LX/0tA8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0tA4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q0c;ZJZJLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0c<",
            "LX/0tA4;",
            ">;ZJZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tA8;->LL:LX/1Q0c;

    iput-boolean p2, p0, LX/0tA8;->LLJJIJI:Z

    iput-wide p3, p0, LX/0tA8;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0tA8;->LLJJIJIL:Z

    iput-wide p6, p0, LX/0tA8;->LLJJJ:J

    iput-object p8, p0, LX/0tA8;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/011K;

    iget-object v7, p0, LX/0tA8;->LL:LX/1Q0c;

    new-instance v1, LX/0tAU;

    invoke-direct {v1}, LX/0tAU;-><init>()V

    new-instance v0, LX/0tAV;

    invoke-direct {v0}, LX/0tAV;-><init>()V

    iget-wide v8, p0, LX/0tA8;->LLJJIJIIJIL:J

    iget-boolean v10, p0, LX/0tA8;->LLJJIJIL:Z

    iget-wide v11, p0, LX/0tA8;->LLJJJ:J

    iget-object v13, p0, LX/0tA8;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, LX/0nJo;

    invoke-direct {v4, v1, v7}, LX/0nJo;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v2, LX/0nJp;

    invoke-direct {v2, v0, v7}, LX/0nJp;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v6, LX/0tA7;

    invoke-direct/range {v6 .. v13}, LX/0tA7;-><init>(Ljava/util/List;JZJLkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02AA;

    const/4 v3, 0x1

    const v0, -0x25b7f321

    invoke-direct {v1, v3, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v2, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    iget-boolean v0, p0, LX/0tA8;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0tAJ;

    invoke-direct {v2, v0}, LX/0tAJ;-><init>(Z)V

    new-instance v1, LX/02AA;

    const v0, -0xe697e2a

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "music_gift_load_more_state"

    invoke-interface {p1, v0, v0, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
