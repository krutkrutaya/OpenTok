.class public final LX/11iW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/11iS;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "IJ",
            "LX/11iS;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11iW;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/11iW;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/11iW;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/11iW;->LLJJIJIL:J

    iput-object p6, p0, LX/11iW;->LLJJJ:LX/11iS;

    iput-wide p7, p0, LX/11iW;->LLJJJIL:J

    iput-object p9, p0, LX/11iW;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/11iW;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/11iW;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/11iW;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/11iW;->LLJJIJIL:J

    iget-object v6, p0, LX/11iW;->LLJJJ:LX/11iS;

    iget-wide v7, p0, LX/11iW;->LLJJJIL:J

    iget-object v9, p0, LX/11iW;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const-string v11, "cancelled"

    const/16 v0, -0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "page_destroyed"

    invoke-static/range {v1 .. v13}, LX/11iS;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
