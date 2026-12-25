.class public final LX/0smn;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0sn7;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:LX/0sme;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sn7;IILX/00AG;LX/0sme;ZII)V
    .locals 1

    iput-object p1, p0, LX/0smn;->LL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput p2, p0, LX/0smn;->LLJJIJI:I

    iput-object p3, p0, LX/0smn;->LLJJIJIIJIL:LX/0sn7;

    iput p4, p0, LX/0smn;->LLJJIJIL:I

    iput p5, p0, LX/0smn;->LLJJJ:I

    iput-object p6, p0, LX/0smn;->LLJJJIL:LX/00AG;

    iput-object p7, p0, LX/0smn;->LLJJJJ:LX/0sme;

    iput-boolean p8, p0, LX/0smn;->LLJJJJJIL:Z

    iput p9, p0, LX/0smn;->LLJJJJLIIL:I

    iput p10, p0, LX/0smn;->LLJJL:I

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

    iget-object v1, p0, LX/0smn;->LL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v2, p0, LX/0smn;->LLJJIJI:I

    iget-object v3, p0, LX/0smn;->LLJJIJIIJIL:LX/0sn7;

    iget v4, p0, LX/0smn;->LLJJIJIL:I

    iget v5, p0, LX/0smn;->LLJJJ:I

    iget-object v6, p0, LX/0smn;->LLJJJIL:LX/00AG;

    iget-object v7, p0, LX/0smn;->LLJJJJ:LX/0sme;

    iget-boolean v8, p0, LX/0smn;->LLJJJJJIL:Z

    iget v0, p0, LX/0smn;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/0smn;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/0srA;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ILX/0sn7;IILX/00AG;LX/0sme;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
