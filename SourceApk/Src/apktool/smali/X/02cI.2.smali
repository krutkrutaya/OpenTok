.class public final LX/02cI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02s5;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00y0;

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01pM;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00y0;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00y0;",
            "LX/038Y<",
            "-",
            "LX/01pM;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02cI;->LL:LX/00y0;

    iput-object p2, p0, LX/02cI;->LLJJIJI:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/02s5;

    check-cast p2, LX/00tc;

    iget-wide v2, p2, LX/00tc;->LIZ:J

    new-instance v1, LX/02Ah;

    invoke-direct {v1, p1, v2, v3}, LX/02Ah;-><init>(LX/01o0;J)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v5, LX/02cH;

    iget-object v0, p0, LX/02cI;->LLJJIJI:LX/038Y;

    invoke-direct {v5, v0, v1}, LX/02cH;-><init>(LX/038Y;LX/02Ah;)V

    new-instance v4, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x73eea2c7

    invoke-direct {v4, v1, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v6, v4}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/02cI;->LL:LX/00y0;

    invoke-interface {v0, p1, v1, v2, v3}, LX/00y0;->LJI(LX/02cy;Ljava/util/List;J)LX/00y4;

    move-result-object v0

    return-object v0
.end method
