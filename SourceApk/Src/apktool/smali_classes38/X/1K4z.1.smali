.class public final LX/1K4z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1K4x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0BEM;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLX/0BEM;)V
    .locals 1

    iput-object p1, p0, LX/1K4z;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1K4z;->LLJJIJI:J

    iput-object p4, p0, LX/1K4z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1K4z;->LLJJIJIL:J

    iput-object p7, p0, LX/1K4z;->LLJJJ:LX/0BEM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1K4x;

    iget-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K4z;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1K4z;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    :cond_0
    iget-wide v3, p0, LX/1K4z;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, p1, LX/1K4x;->LIZLLL:J

    :cond_1
    iget-object v0, p1, LX/1K4x;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1K4z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1K4z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p1, LX/1K4x;->LJI:Ljava/lang/String;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v3, p1, LX/1K4x;->LJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-wide v5, p1, LX/1K4x;->LJJ:J

    iget-wide v3, p0, LX/1K4z;->LLJJIJIL:J

    iput-wide v3, p1, LX/1K4x;->LJJI:J

    :cond_3
    iget-wide v3, p1, LX/1K4x;->LJIILJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-wide v5, p1, LX/1K4x;->LJIILJJIL:J

    :cond_4
    iget-wide v3, p1, LX/1K4x;->LJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1K4z;->LLJJJ:LX/0BEM;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_5
    iput-wide v1, p1, LX/1K4x;->LJIL:J

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
