.class public final LX/0fKG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/03e4;

    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v1, LX/0euw;->LIZJ:Ljava/util/Set;

    iget-object v0, p1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v3, p1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    iget-object v2, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIIIIL:Z

    if-ne v0, v1, :cond_7

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLLIL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v6, 0x1

    :goto_3
    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->ew1()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->getNotificationType()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->UB2()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v9, 0x1

    :goto_5
    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;->up()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v10, 0x1

    :goto_6
    invoke-static/range {v3 .. v10}, LX/0euw;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;ZZLjava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLF(Z)V

    :cond_1
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_6

    :cond_3
    const/4 v9, 0x0

    goto :goto_5

    :cond_4
    move-object v7, v8

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    move-object v4, v8

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0fKG;->LL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/business/base/ContentCellNewBaseUIComponent;->au()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;->LLF(Z)V

    goto :goto_7
.end method
