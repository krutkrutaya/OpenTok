.class public final LX/1G4B;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine$doQuery$6"
    f = "IMSearchEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/1G4N;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039F;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039F<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;+",
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G4B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4B;->LL:LX/039F;

    iput-object p2, p0, LX/1G4B;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1G4B;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1G4B;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1G4B;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1G4B;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1G4B;

    iget-object v1, p0, LX/1G4B;->LL:LX/039F;

    iget-object v2, p0, LX/1G4B;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1G4B;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1G4B;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1G4B;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1G4B;->LLJJJIL:Ljava/util/List;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/1G4B;-><init>(LX/039F;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, "IMSearchEngine@a240.doQuery$6"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1G4B;->LL:LX/039F;

    iget-object v3, p0, LX/1G4B;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1G4B;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, p0, LX/1G4B;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1G4B;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1G4B;->LLJJJIL:Ljava/util/List;

    invoke-interface/range {v2 .. v7}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
