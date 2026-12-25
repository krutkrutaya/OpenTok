.class public final LX/10qq;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryFullDisplayAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryFullDisplayAssem;)V
    .locals 0

    iput-object p1, p0, LX/10qq;->LJ:Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryFullDisplayAssem;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/10qq;->LJ:Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/GameDrawerCategoryFullDisplayAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/assem/BaseGameCategoryAssem;->LL:LX/0zPR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
