.class public final LX/0y0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y1B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y0L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download onProgress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0xop;

    invoke-direct {v0, p1}, LX/0xop;-><init>(I)V

    invoke-static {v0}, LX/0y0L;->LJ(LX/0xTt;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0y14;)V
    .locals 1

    const-string v0, "download onFailed"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "downloader destroy"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0y0L;->LIZ:LX/0y16;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0y16;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0y0L;->LIZ:LX/0y16;

    sget-object v0, LX/0y0F;->LIZ:LX/0y0F;

    invoke-static {v0}, LX/0y0L;->LJ(LX/0xTt;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    const-string v0, "download onSkip"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "mdp_download_onSkip_call"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0y14;)V
    .locals 2

    invoke-static {}, LX/0y0u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0y14;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x67

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0y14;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/0y0K;->LIZJ(LX/0y14;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download onSuccess, file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0y14;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p1, LX/0y14;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "downloader destroy"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0y0L;->LIZ:LX/0y16;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0y16;->LIZJ()V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/0y0L;->LIZ:LX/0y16;

    new-instance v0, LX/0xTu;

    invoke-direct {v0, v1}, LX/0xTu;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0y0L;->LJ(LX/0xTt;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method
