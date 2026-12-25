.class public final LX/1Qak;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "LX/1QTD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qak;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qak;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qak;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qak;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qak;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Qak;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    iget-object v4, p0, LX/1Qak;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1Qak;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Qak;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Qak;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qak;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/1Qan;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1QTD;

    move-result-object v1

    iget-object v0, p0, LX/1Qak;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1QTD;->LIZLLL(Ljava/util/Map;)V

    invoke-virtual {v1, p1}, LX/1QTD;->LIZ(Ljava/util/Map;)V

    return-object v1
.end method
