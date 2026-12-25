.class public final LX/0ueO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BhK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FTn;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ueO;->LL:LX/0FTn;

    iput-object p2, p0, LX/0ueO;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0ueO;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0ueO;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0ueO;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0ueO;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0BhK;

    iget-object v0, p0, LX/0ueO;->LL:LX/0FTn;

    invoke-virtual {v0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v2

    iget-object v3, p0, LX/0ueO;->LLJJIJI:LX/0Eoa;

    iget-object v4, p0, LX/0ueO;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/0ueO;->LLJJIJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0ueO;->LLJJJ:Ljava/lang/Long;

    iget-object v7, p0, LX/0ueO;->LLJJJIL:Ljava/lang/Long;

    invoke-interface/range {v1 .. v7}, LX/0BhK;->Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
