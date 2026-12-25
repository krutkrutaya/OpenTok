.class public final LX/1QRm;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QRu;

.field public final synthetic LLJJIJI:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJJ:LX/1DzM;

.field public final synthetic LLJJJIL:LX/13IG;

.field public final synthetic LLJJJJ:LX/06PI;

.field public final synthetic LLJJJJJIL:LX/1QRj;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/06PI;LX/13IG;LX/1QRu;LX/1QRj;LX/1DzM;LX/064S;LX/06GO;Ljava/io/InputStream;)V
    .locals 0

    iput-object p4, p0, LX/1QRm;->LL:LX/1QRu;

    iput-object p7, p0, LX/1QRm;->LLJJIJI:LX/064S;

    iput-object p8, p0, LX/1QRm;->LLJJIJIIJIL:LX/06GO;

    iput-object p1, p0, LX/1QRm;->LLJJIJIL:Landroid/webkit/WebView;

    iput-object p6, p0, LX/1QRm;->LLJJJ:LX/1DzM;

    iput-object p3, p0, LX/1QRm;->LLJJJIL:LX/13IG;

    iput-object p2, p0, LX/1QRm;->LLJJJJ:LX/06PI;

    iput-object p5, p0, LX/1QRm;->LLJJJJJIL:LX/1QRj;

    invoke-direct {p0, p9}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 14

    iget-object v8, p0, LX/1QRm;->LL:LX/1QRu;

    iget-object v7, p0, LX/1QRm;->LLJJIJI:LX/064S;

    iget-object v4, p0, LX/1QRm;->LLJJIJIIJIL:LX/06GO;

    iget-object v9, p0, LX/1QRm;->LLJJIJIL:Landroid/webkit/WebView;

    iget-object v13, p0, LX/1QRm;->LLJJJ:LX/1DzM;

    iget-object v12, p0, LX/1QRm;->LLJJJIL:LX/13IG;

    iget-object v3, p0, LX/1QRm;->LLJJJJ:LX/06PI;

    iget-object v2, p0, LX/1QRm;->LLJJJJJIL:LX/1QRj;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FilterInputStream close, origin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1QRu;->LIZ:LX/1QRo;

    iget-object v0, v0, LX/1QRo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "TTNetAndroidDelegate_"

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v6, v1, v5}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    iget-object v6, v8, LX/1QRu;->LIZIZ:LX/1QRk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1QRk;->LJFF:J

    iget-object v6, v8, LX/1QRu;->LIZIZ:LX/1QRk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1QRk;->LIZIZ:J

    instance-of v0, v7, LX/06DH;

    if-eqz v0, :cond_0

    check-cast v7, LX/06DH;

    invoke-interface {v7}, LX/06DH;->doCollect()V

    :cond_0
    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_0
    instance-of v0, v7, LX/08Cd;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/08Cd;

    iget-object v0, v0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v6, v8, LX/1QRu;->LIZ:LX/1QRo;

    goto :goto_1

    :cond_1
    move-object v7, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, Lorg/json/JSONObject;

    iput-object v5, v6, LX/1QRo;->LJI:Lorg/json/JSONObject;

    :cond_3
    iget-object v1, v8, LX/1QRu;->LIZ:LX/1QRo;

    move-object v0, v7

    check-cast v0, LX/08Cd;

    iput-object v0, v1, LX/1QRo;->LJIIJ:LX/08Cd;

    check-cast v7, LX/08Cd;

    iget-object v0, v7, LX/06L3;->LIZLLL:LX/05WM;

    iput-object v0, v1, LX/1QRo;->LJII:LX/05WM;

    :cond_4
    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06FZ;

    iget-object v0, v5, LX/06FZ;->LIZ:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content-type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/1QRu;->LIZ:LX/1QRo;

    iget-object v0, v5, LX/06FZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1QRo;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content-encoding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/1QRu;->LIZ:LX/1QRo;

    iget-object v0, v5, LX/06FZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1QRo;->LJIIIZ:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {v9, v12, v8, v13}, LX/1QRx;->LIZLLL(Landroid/webkit/WebView;LX/13IG;LX/1QRu;LX/1DzM;)V

    invoke-virtual {v4}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_8

    const/16 v0, 0x190

    if-le v1, v0, :cond_9

    :cond_8
    sget-object v10, LX/1QRf;->FAIL_NET_RESPONSE:LX/1QRf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request failed, http code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, LX/1QRu;->LIZ(Landroid/webkit/WebView;LX/1QRf;Ljava/lang/String;LX/13IG;LX/1DzM;)V

    :cond_9
    invoke-virtual {v3, v9, v2, v8}, LX/06PI;->LIZIZ(Landroid/webkit/WebView;LX/1QRj;LX/1QRu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
