.class public LY/ACallableS2S3100000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bOS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACallableS2S3100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1DZR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 1

    iput p6, p0, LY/ACallableS2S3100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS2S3100000_17_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LottieFileManager@13c.loadOrVerifyResource$scheduled$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1DZR;

    iget-object v1, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1DZR;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0cjH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0cjH;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v5, p0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1DZR;

    iget-object v3, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    iget-object v1, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1DZQ;

    invoke-direct {v0, v5, v3, v1, v2}, LX/1DZQ;-><init>(LX/1DZR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    new-instance v2, LY/AkS463S0100000_17_I1;

    iget-object v1, p0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1DZR;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, LY/AkS463S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0cjI;

    iget-object v1, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0cjI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS2S3100000_17_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "LottieViewUtils@2293.initFromResourceAsync$scheduled$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0bOS;

    iget-object v1, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bOS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LY/ACallableS2S3100000_17_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0bOS;

    iget-object v3, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0bOS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ACallableS2S3100000_17_I1;->s1:Ljava/lang/String;

    iget-object v4, p0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, LX/02yC;

    invoke-direct {v2, v1}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00RJ;->LJFF(Ljava/io/InputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    iget-object v1, v0, LX/00RC;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/00Qx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse Lottie: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lottie file missing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lottie path is empty for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACallableS2S3100000_17_I1;->s2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS2S3100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS2S3100000_17_I1;->call$0(LY/ACallableS2S3100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS2S3100000_17_I1;->call$1(LY/ACallableS2S3100000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
