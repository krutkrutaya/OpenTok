.class public final LX/0Z46;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/038Y;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z46;->LL:Ljava/lang/String;

    iput p2, p0, LX/0Z46;->LLJJIJI:I

    iput-object p3, p0, LX/0Z46;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Z46;->LLJJIJIL:Ljava/lang/Long;

    iput p5, p0, LX/0Z46;->LLJJJ:I

    iput-object p6, p0, LX/0Z46;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Z46;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Z46;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Z46;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p10, p0, LX/0Z46;->LLJJL:Ljava/lang/Long;

    iput p11, p0, LX/0Z46;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0Z46;->LLJL:LX/038Y;

    iput-object p13, p0, LX/0Z46;->LLJLIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Z46;->LL:Ljava/lang/String;

    iget v2, p0, LX/0Z46;->LLJJIJI:I

    iget-object v3, p0, LX/0Z46;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Z46;->LLJJIJIL:Ljava/lang/Long;

    iget v5, p0, LX/0Z46;->LLJJJ:I

    iget-object v6, p0, LX/0Z46;->LLJJJIL:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Z46;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Z46;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0Z46;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v10, p0, LX/0Z46;->LLJJL:Ljava/lang/Long;

    iget v0, p0, LX/0Z46;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v11, v0, -0x1

    iget-object v12, p0, LX/0Z46;->LLJL:LX/038Y;

    iget-object v13, p0, LX/0Z46;->LLJLIL:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v13}, LX/0T0H;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/038Y;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Z46;->LLJLIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
