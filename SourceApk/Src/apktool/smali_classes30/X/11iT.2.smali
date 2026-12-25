.class public final LX/11iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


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
    .locals 0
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

    iput-object p1, p0, LX/11iT;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/11iT;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/11iT;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/11iT;->LLJJIJIL:J

    iput-object p6, p0, LX/11iT;->LLJJJ:LX/11iS;

    iput-wide p7, p0, LX/11iT;->LLJJJIL:J

    iput-object p9, p0, LX/11iT;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 14

    move-object v10, p1

    iget-object v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/11iT;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/11iT;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/11iT;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/11iT;->LLJJIJIL:J

    iget-object v6, p0, LX/11iT;->LLJJJ:LX/11iS;

    iget-wide v7, p0, LX/11iT;->LLJJJIL:J

    iget-object v9, p0, LX/11iT;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const-string v11, "success"

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v1 .. v13}, LX/11iS;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/11iT;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/11iT;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/11iT;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/11iT;->LLJJIJIL:J

    iget-object v6, p0, LX/11iT;->LLJJJ:LX/11iS;

    iget-wide v7, p0, LX/11iT;->LLJJJIL:J

    iget-object v9, p0, LX/11iT;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const-string v11, "fail"

    const/16 v0, -0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "missing_encrypted_coordinate"

    invoke-static/range {v1 .. v13}, LX/11iS;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/11iT;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/11iT;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/11iT;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/11iT;->LLJJIJIL:J

    iget-object v5, p0, LX/11iT;->LLJJJ:LX/11iS;

    iget-wide v6, p0, LX/11iT;->LLJJJIL:J

    iget-object v8, p0, LX/11iT;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const-string v10, "fail"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, p2

    invoke-static/range {v0 .. v12}, LX/11iS;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
