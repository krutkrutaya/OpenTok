.class public final synthetic LX/0iX2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0N9V;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:LX/0SvP;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0MEH;


# direct methods
.method public synthetic constructor <init>(LX/0N9V;Lkotlin/jvm/functions/Function1;LX/0SvP;JLX/0MEH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iX2;->LL:LX/0N9V;

    iput-object p2, p0, LX/0iX2;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0iX2;->LLJJIJIIJIL:LX/0SvP;

    iput-wide p4, p0, LX/0iX2;->LLJJIJIL:J

    iput-object p6, p0, LX/0iX2;->LLJJJ:LX/0MEH;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v8, p0, LX/0iX2;->LL:LX/0N9V;

    iget-object v0, p0, LX/0iX2;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0iX2;->LLJJIJIIJIL:LX/0SvP;

    iget-wide v3, p0, LX/0iX2;->LLJJIJIL:J

    iget-object v7, p0, LX/0iX2;->LLJJJ:LX/0MEH;

    check-cast p1, Ljava/lang/Throwable;

    const-string v10, "PublicScreenDialogUtils@3af6.onClickTranslation$2L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v8, v2}, LX/0N9V;->LJLIIIL(Z)V

    invoke-interface {v8, v2}, LX/0N9V;->LJJII(Z)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyp;

    const v5, 0x7f116a6d

    const-string v6, ""

    if-eqz v0, :cond_5

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v9

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLF(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v0, "livesdk_translate_comment"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_2

    const-string v1, "anchor"

    :goto_3
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "to_user_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0MEB;->LJJJ()LX/0Ypb;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ypb;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "pin_comment"

    :goto_4
    const-string v0, "translate_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fail_type"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v0, v0, LX/0NFD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_release_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translation_failed_reason"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "translation_succeed"

    const-string v0, "0"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_orientation"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "normal"

    goto :goto_4

    :cond_2
    const-string v1, "user"

    goto :goto_3

    :cond_3
    const-string v5, "portrait"

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const/16 v9, -0x3e8

    goto/16 :goto_1
.end method
