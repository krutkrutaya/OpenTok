.class public final LX/11d9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/11cl;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/11d9;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/11d9;->LLJJIJI:LX/11cl;

    iput-wide p3, p0, LX/11d9;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/11d9;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/11d9;->LLJJJ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 14

    iget-object v3, p1, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p1, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/11d9;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/11d9;->LLJJIJI:LX/11cl;

    iget-wide v6, p0, LX/11d9;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/11d9;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/11d9;->LLJJJ:LX/046Z;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "success"

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v4 .. v13}, LX/11d8;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046Z;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/11d9;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/11d9;->LLJJIJI:LX/11cl;

    iget-wide v3, p0, LX/11d9;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/11d9;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/11d9;->LLJJJ:LX/046Z;

    const/4 v7, 0x0

    const-string v8, "fail"

    const/16 v0, -0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "missing_encrypted_coordinate"

    invoke-static/range {v1 .. v10}, LX/11d8;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046Z;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/11d9;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/11d9;->LLJJIJI:LX/11cl;

    iget-wide v2, p0, LX/11d9;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/11d9;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/11d9;->LLJJJ:LX/046Z;

    const/4 v6, 0x0

    const-string v7, "fail"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, p2

    invoke-static/range {v0 .. v9}, LX/11d8;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/11cl;JLjava/lang/String;LX/046Z;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
