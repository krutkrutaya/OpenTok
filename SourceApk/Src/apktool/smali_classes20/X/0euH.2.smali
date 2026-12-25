.class public final LX/0euH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0euG;


# direct methods
.method public constructor <init>(LX/0euG;)V
    .locals 1

    iput-object p1, p0, LX/0euH;->LL:LX/0euG;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;->iconKey:Ljava/lang/String;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;->iconColor:Ljava/lang/String;

    iget-object v0, p0, LX/0euH;->LL:LX/0euG;

    iget-object v4, v0, LX/0euG;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/0euG;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v1 .. v8}, LX/0KK1;->LJ(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
