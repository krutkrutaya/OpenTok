.class public Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

.field public final synthetic val$h:I

.field public final synthetic val$w:I


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/InteractVideoSink;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iput p2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$w:I

    iput p3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_InteractVideoSink$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->com_ss_lyrax_live_core_interact_InteractVideoSink$8__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_InteractVideoSink$8__run$___twin___()V
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setUseVideoRangeDefault(Z)V

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    if-nez v0, :cond_2

    new-instance v1, LX/0pVI;

    invoke-direct {v1}, LX/0pVI;-><init>()V

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mDeleteTextureWhenResize:Z

    iput-boolean v0, v1, LX/0pVI;->LIZ:Z

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v1}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mTextureFrameBuffer:LX/0pOE;

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$w:I

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$h:I

    invoke-virtual {v2, v1, v0}, LX/0pOE;->LIZLLL(II)Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$w:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->align(I)I

    move-result v7

    add-int/lit8 v5, v7, 0x1

    shr-int/2addr v5, v6

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$h:I

    add-int/lit8 v4, v0, 0x1

    shr-int/2addr v4, v6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->releaseYuvTexturesOnGlThread()V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v2, v3, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    const v1, 0x84c0

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$h:I

    invoke-virtual {v3, v1, v7, v0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->genTextureWithInit(III)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    const v0, 0x84c1

    invoke-virtual {v2, v0, v5, v4}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->genTextureWithInit(III)I

    move-result v0

    aput v0, v1, v6

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget-object v2, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mYuvTex:[I

    const v0, 0x84c2

    invoke-virtual {v1, v0, v5, v4}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->genTextureWithInit(III)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->this$0:Lcom/ss/lyrax/live_core/interact/InteractVideoSink;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$w:I

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mWidth:I

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->val$h:I

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mHeight:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/InteractVideoSink;->mProj:[F

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractVideoSink@d6e5.createTexture$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;->com_ss_lyrax_live_core_interact_InteractVideoSink$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/InteractVideoSink$8;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
