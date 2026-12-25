.class public final LX/0yjB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08Pc;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/08Pc;IILX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/List;Ljava/util/List;LX/03KK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/08Pc;",
            "II",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yjB;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0yjB;->LLJJIJI:LX/08Pc;

    iput p3, p0, LX/0yjB;->LLJJIJIIJIL:I

    iput p4, p0, LX/0yjB;->LLJJIJIL:I

    iput-object p5, p0, LX/0yjB;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0yjB;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0yjB;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0yjB;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0yjB;->LLJJJJLIIL:Ljava/util/List;

    iput-object p10, p0, LX/0yjB;->LLJJL:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v12, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yjB;->LL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0yjB;->LLJJIJI:LX/08Pc;

    iget v2, p0, LX/0yjB;->LLJJIJIIJIL:I

    iget v3, p0, LX/0yjB;->LLJJIJIL:I

    iget-object v0, p0, LX/0yjB;->LLJJJ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/0yjB;->LLJJJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/0yjB;->LLJJJJ:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0yjB;->LLJJJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/0yjB;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/0yjB;->LLJJL:LX/03KK;

    iget v9, v0, LX/03KK;->element:I

    iget-object v10, p0, LX/0yjB;->LL:Ljava/util/Map;

    const/4 v11, 0x1

    invoke-virtual/range {v1 .. v12}, LX/08Pc;->LJIILL(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V

    goto :goto_0
.end method
