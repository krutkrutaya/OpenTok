.class public LY/AObjectS2S1220000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/AObjectS2S1220000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS2S1220000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS2S1220000_44_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AObjectS2S1220000_44_I1;->z3:Z

    iput-boolean p4, v0, LY/AObjectS2S1220000_44_I1;->z4:Z

    iput-object p5, v0, LY/AObjectS2S1220000_44_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS2S1220000_44_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS2S1220000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v4, p0, LY/AObjectS2S1220000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v3, p0, LY/AObjectS2S1220000_44_I1;->z3:Z

    iget-boolean v2, p0, LY/AObjectS2S1220000_44_I1;->z4:Z

    iget-object v1, p0, LY/AObjectS2S1220000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, v1, v4, v3, v2}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS2S1220000_44_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS2S1220000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v4, p0, LY/AObjectS2S1220000_44_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v3, p0, LY/AObjectS2S1220000_44_I1;->z3:Z

    iget-boolean v2, p0, LY/AObjectS2S1220000_44_I1;->z4:Z

    iget-object v1, p0, LY/AObjectS2S1220000_44_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, v1, v4, v3, v2}, LX/05F4;->LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS2S1220000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS2S1220000_44_I1;->invoke$0(LY/AObjectS2S1220000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS2S1220000_44_I1;->invoke$1(LY/AObjectS2S1220000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
