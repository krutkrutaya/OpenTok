.class public LY/ACallableS77S0201000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACallableS77S0201000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS77S0201000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACallableS77S0201000_23_I1;->i2:I

    iput-object p3, v0, LY/ACallableS77S0201000_23_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final call$0(LY/ACallableS77S0201000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/ACallableS77S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pcr;

    iget v0, p0, LY/ACallableS77S0201000_23_I1;->i2:I

    iget-object v2, p0, LY/ACallableS77S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxBmfPlatform@5e11.control$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0pcr;->LJIIJ(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS77S0201000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS77S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pcj;

    iget v0, p0, LY/ACallableS77S0201000_23_I1;->i2:I

    iget-object v1, p0, LY/ACallableS77S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LyraxRegionBlurPlatform@2add.control$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0pcj;->LJIIL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0pcn; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LX/0pcn;->getCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x4

    invoke-static {v0, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS77S0201000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS77S0201000_23_I1;->call$0(LY/ACallableS77S0201000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS77S0201000_23_I1;->call$1(LY/ACallableS77S0201000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
