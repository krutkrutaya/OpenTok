.class public final LX/0xB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Odr;


# direct methods
.method public constructor <init>(LX/0Odr;)V
    .locals 0

    iput-object p1, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0xB9;

    iget-boolean v0, p1, LX/0xB9;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "record_mode_shoot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-virtual {v1}, LX/0Odq;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0Odq;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    iget-object v5, p0, LX/0xB3;->LL:LX/0Odr;

    iget-object v0, v5, LX/0Odq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v0, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-virtual {v0}, LX/0Odq;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    :cond_0
    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v11

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0Odq;->eb0(Ljava/lang/String;JLjava/lang/Long;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-virtual {v0, v2, v3}, LX/0Odq;->DL1(IZ)V

    :cond_2
    iget-object v1, p0, LX/0xB3;->LL:LX/0Odr;

    const-string v0, "record_mode_mv"

    invoke-virtual {v1, p1, v0}, LX/0Odr;->b5(LX/0xB9;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0xB3;->LL:LX/0Odr;

    const-string v0, "record_mode_duet"

    invoke-virtual {v1, p1, v0}, LX/0Odr;->b5(LX/0xB9;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0xB3;->LL:LX/0Odr;

    const-string v0, "RecordNow"

    invoke-virtual {v1, p1, v0}, LX/0Odr;->b5(LX/0xB9;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0xB3;->LL:LX/0Odr;

    const-string v0, "record_mode_live"

    invoke-virtual {v1, p1, v0}, LX/0Odr;->b5(LX/0xB9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-virtual {v0}, LX/0Odq;->aH2()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v10

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0xLp;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-virtual {v0, v10, v3}, LX/0Odq;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xB3;->LL:LX/0Odr;

    invoke-virtual {v0, v10, v3}, LX/0Odq;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    iget-object v1, p0, LX/0xB3;->LL:LX/0Odr;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Odq;->DL1(IZ)V

    goto :goto_1
.end method
