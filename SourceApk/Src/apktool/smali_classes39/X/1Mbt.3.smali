.class public final LX/1Mbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostQuickEmojiAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1Smm;


# direct methods
.method public constructor <init>(LX/1Smm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Mbt;->LIZ:LX/1Smm;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/12pE;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;II)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, v0}, LX/1Mbt;->LIZJ(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(IILjava/lang/String;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0KID;->LIZJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0MZa;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v1, p0, LX/1Mbt;->LIZ:LX/1Smm;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0GBl;->LJIILL(Landroid/widget/EditText;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Mbt;->LIZ:LX/1Smm;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;->MY()LX/1Mbs;

    move-result-object v1

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v6, v1, LX/1Mbs;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1Mbs;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/1Mbs;->LIZJ:Ljava/lang/String;

    iget-object v3, v1, LX/1Mbs;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "repost_id"

    invoke-static {v2, v0, v3}, LX/1MYQ;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_repost_panel_fast_emoji_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Mbt;->LIZ:LX/1Smm;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, LX/1Mbt;->LIZ:LX/1Smm;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsA8dkDOqGlkHm2XSMRvel8Ad8nGLxxXNrUVb1ZcItsnrtgSScUYGIEYwm6pjoSwjmWGHA="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0
.end method

.method public final synthetic LLLIILIL()V
    .locals 0

    return-void
.end method

.method public final lp()V
    .locals 0

    return-void
.end method

.method public final synthetic setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method
