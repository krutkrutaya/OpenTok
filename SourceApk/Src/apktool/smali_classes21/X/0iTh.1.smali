.class public final LX/0iTh;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/billboard/BillboardService;

.field public final synthetic LLJJIJI:LX/0iOZ;

.field public final synthetic LLJJIJIIJIL:LX/0S4S;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/billboard/BillboardService;LX/0iOZ;LX/0S4S;Ljava/lang/Long;I)V
    .locals 1

    iput-object p1, p0, LX/0iTh;->LL:Lcom/bytedance/android/livesdk/billboard/BillboardService;

    iput-object p2, p0, LX/0iTh;->LLJJIJI:LX/0iOZ;

    iput-object p3, p0, LX/0iTh;->LLJJIJIIJIL:LX/0S4S;

    iput-object p4, p0, LX/0iTh;->LLJJIJIL:Ljava/lang/Long;

    iput p5, p0, LX/0iTh;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0iTh;->LL:Lcom/bytedance/android/livesdk/billboard/BillboardService;

    iget-object v1, p0, LX/0iTh;->LLJJIJI:LX/0iOZ;

    iget-object v2, p0, LX/0iTh;->LLJJIJIIJIL:LX/0S4S;

    iget-object v3, p0, LX/0iTh;->LLJJIJIL:Ljava/lang/Long;

    iget v4, p0, LX/0iTh;->LLJJJ:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZLLL(LX/0iOZ;LX/0S4S;Ljava/lang/Long;IZ)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
