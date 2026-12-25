.class public final LX/0m47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KqW;)V
    .locals 7

    move-object v1, p1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    move-object v2, p0

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0KqX;

    iget-object v3, p3, LX/0KqW;->LL:LX/1Stx;

    const/4 v6, 0x0

    const/16 p1, 0x1c0

    move-object v4, p2

    move-object p0, v6

    invoke-direct/range {v0 .. v8}, LX/0KqX;-><init>(Landroid/app/Activity;Landroid/view/View;LX/1Stx;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0KqX;->LJII:LX/0m48;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0m48;->LIZ:LX/0KqX;

    iget-object v0, v0, LX/0KqX;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->naviId:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "photo"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "share_panel"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "old_is_avatar"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "replace_profile_photo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0m48;->LIZ:LX/0KqX;

    iget-object v0, v0, LX/0KqX;->LJI:LX/1Stx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/1Stx;->LJIILJJIL(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
