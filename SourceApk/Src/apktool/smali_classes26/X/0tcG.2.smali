.class public final LX/0tcG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tcE;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/01Ng;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0tcE;FLX/00AG;LX/01Ng;LX/00AG;LX/00AG;ZLX/038Y;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tcE;",
            "F",
            "LX/00AG;",
            "LX/01Ng;",
            "LX/00AG;",
            "LX/00AG;",
            "Z",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "-",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tcG;->LL:LX/0tcE;

    iput p2, p0, LX/0tcG;->LLJJIJI:F

    iput-object p3, p0, LX/0tcG;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/0tcG;->LLJJIJIL:LX/01Ng;

    iput-object p5, p0, LX/0tcG;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/0tcG;->LLJJJIL:LX/00AG;

    iput-boolean p7, p0, LX/0tcG;->LLJJJJ:Z

    iput-object p8, p0, LX/0tcG;->LLJJJJJIL:LX/038Y;

    iput p9, p0, LX/0tcG;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tcG;->LL:LX/0tcE;

    iget v2, p0, LX/0tcG;->LLJJIJI:F

    iget-object v3, p0, LX/0tcG;->LLJJIJIIJIL:LX/00AG;

    iget-object v4, p0, LX/0tcG;->LLJJIJIL:LX/01Ng;

    iget-object v5, p0, LX/0tcG;->LLJJJ:LX/00AG;

    iget-object v6, p0, LX/0tcG;->LLJJJIL:LX/00AG;

    iget-boolean v7, p0, LX/0tcG;->LLJJJJ:Z

    iget-object v8, p0, LX/0tcG;->LLJJJJJIL:LX/038Y;

    iget v0, p0, LX/0tcG;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0tcI;->LIZJ(LX/0tcE;FLX/00AG;LX/01Ng;LX/00AG;LX/00AG;ZLX/038Y;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
