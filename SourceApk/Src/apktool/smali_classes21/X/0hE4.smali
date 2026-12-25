.class public final LX/0hE4;
.super LX/0hDH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0hE5;


# direct methods
.method public constructor <init>(LX/0hE5;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iput-object p1, p0, LX/0hE4;->LLJJJ:LX/0hE5;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0hF0;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    iput-object p2, p0, LX/0hEb;->LL:Landroid/content/Context;

    if-eqz p1, :cond_0

    const v0, 0x7f118d46

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0hF0;->LJFF(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0hF0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hF0;I)V

    return-object v1
.end method

.method public final LJ(LX/0hEk;)Z
    .locals 3

    iget-object v1, p0, LX/0hE4;->LLJJJ:LX/0hE5;

    iget-object v0, v1, LX/0hE5;->LJIIJ:LX/0MEH;

    instance-of v0, v0, LX/0Pfx;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0hDI;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0HDk;->oa:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnigmaCommentABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnigmaCommentABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEnigmaCommentABSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hE4;I)V

    return-object v1
.end method

.method public final LJIIJ()V
    .locals 3

    const-string v0, "livesdk_enigma_whisper_action_viewer"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "view_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "self_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "homepage"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
