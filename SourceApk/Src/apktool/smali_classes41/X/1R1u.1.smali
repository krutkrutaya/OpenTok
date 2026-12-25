.class public final LX/1R1u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1R1j;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1u;->LIZ:LX/1R1j;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZJLandroid/webkit/WebView;)V
    .locals 13

    move-object v10, p0

    iget-boolean v0, v10, LX/1R1u;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/1R1u;->LIZ:LX/1R1j;

    invoke-virtual {v0}, LX/1R1j;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v10, LX/1R1u;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1R1u;->LIZIZ:Z

    sget-object v0, LX/0HAt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType2Model;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType2Model;->loadProgress:I

    int-to-long v6, v0

    iget-object v0, v10, LX/1R1u;->LIZ:LX/1R1j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPageStartTime()J

    move-result-wide v0

    sub-long/2addr v11, v0

    iget-object v1, v10, LX/1R1u;->LIZ:LX/1R1j;

    sget-object v0, LX/1c4G;->LIZ:LX/05vu;

    new-instance v3, LX/1R1y;

    move-wide/from16 v8, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v3 .. v12}, LX/1R1y;-><init>(ZZJJLX/1R1u;J)V

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v5, v2, v3}, LX/1R1j;->LIZJ(LX/05vu;ZLandroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
