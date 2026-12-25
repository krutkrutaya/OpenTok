.class public final LX/1MvN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035s;


# instance fields
.field public final synthetic LL:LX/1MvO;


# direct methods
.method public constructor <init>(LX/1MvO;)V
    .locals 0

    iput-object p1, p0, LX/1MvN;->LL:LX/1MvO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ(LX/0QGn;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v3

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "others_video_share_list"

    invoke-virtual {v3, v1, v2, v0}, LX/0HOW;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1MvN;->LL:LX/1MvO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0c28;

    if-nez v0, :cond_1

    iget-object v4, v1, LX/1MvO;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "personal_homepage"

    :cond_0
    new-instance v3, LX/0mmX;

    const-string v0, "share_person"

    invoke-direct {v3, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "enter_method"

    const-string v0, "qr_code_share"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "item_author_type"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    iget-object v0, p0, LX/1MvN;->LL:LX/1MvO;

    invoke-virtual {v0}, LX/1MvO;->getCallback()LX/0NAx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0NAx;->LIZ(LX/0QGn;)V

    :cond_2
    return-void
.end method
