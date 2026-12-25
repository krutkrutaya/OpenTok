.class public LY/ACallableS3S1111000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZI)V
    .locals 1

    iput p5, p0, LY/ACallableS3S1111000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS3S1111000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS3S1111000_23_I1;->s0:Ljava/lang/String;

    iput p3, v0, LY/ACallableS3S1111000_23_I1;->i3:I

    iput-boolean p4, v0, LY/ACallableS3S1111000_23_I1;->z2:Z

    return-void
.end method

.method public static final call$0(LY/ACallableS3S1111000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/ACallableS3S1111000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pcj;

    iget-object v2, p0, LY/ACallableS3S1111000_23_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, LY/ACallableS3S1111000_23_I1;->z2:Z

    iget v0, p0, LY/ACallableS3S1111000_23_I1;->i3:I

    invoke-static {v3, v0, v2, v1}, LX/0pcj;->LJIJI(LX/0pcj;ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public static final call$1(LY/ACallableS3S1111000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS3S1111000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pcr;

    iget-object v4, p0, LY/ACallableS3S1111000_23_I1;->s0:Ljava/lang/String;

    iget v3, p0, LY/ACallableS3S1111000_23_I1;->i3:I

    iget-boolean v2, p0, LY/ACallableS3S1111000_23_I1;->z2:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxBmfPlatform@5e11.updateAdaptive$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    :try_start_0
    invoke-virtual {v5, v4, v2}, LX/0pcr;->LJJIJ(Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0pcr;->LJI:LX/0pcs;

    invoke-virtual {v0, v3, v4, v2}, LX/0pcs;->LJIIL(ILjava/lang/String;Z)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "BMF update settings are required"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS3S1111000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS3S1111000_23_I1;->call$0(LY/ACallableS3S1111000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS3S1111000_23_I1;->call$1(LY/ACallableS3S1111000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
