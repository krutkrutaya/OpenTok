.class public final LX/0sLN;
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
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sKj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0sB5;

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:LX/0Bxv;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/01rI;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0sB5;LX/00AG;LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/01rI;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "LX/0sKj;",
            ">;",
            "LX/0sB5;",
            "LX/00AG;",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/01rI;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sLN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0sLN;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0sLN;->LLJJIJIIJIL:LX/0sB5;

    iput-object p4, p0, LX/0sLN;->LLJJIJIL:LX/00AG;

    iput-object p5, p0, LX/0sLN;->LLJJJ:LX/0Bxv;

    iput-object p6, p0, LX/0sLN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0sLN;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0sLN;->LLJJJJJIL:LX/01rI;

    iput p9, p0, LX/0sLN;->LLJJJJLIIL:I

    iput p10, p0, LX/0sLN;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0sLN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0sLN;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0sLN;->LLJJIJIIJIL:LX/0sB5;

    iget-object v4, p0, LX/0sLN;->LLJJIJIL:LX/00AG;

    iget-object v5, p0, LX/0sLN;->LLJJJ:LX/0Bxv;

    iget-object v6, p0, LX/0sLN;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0sLN;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0sLN;->LLJJJJJIL:LX/01rI;

    iget v0, p0, LX/0sLN;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/0sLN;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/0srI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0sB5;LX/00AG;LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/01rI;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
