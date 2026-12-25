.class public final LX/0M3e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L2A;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;


# direct methods
.method public constructor <init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;)V
    .locals 1

    iput-object p1, p0, LX/0M3e;->LL:LX/0L2A;

    iput-object p2, p0, LX/0M3e;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    iput-object p3, p0, LX/0M3e;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0M3e;->LL:LX/0L2A;

    iget-object v3, v0, LX/0L2A;->LLJJJ:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0M3e;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iget-object v1, p0, LX/0M3e;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    new-instance v0, LX/1DTi;

    invoke-direct {v0, v3, v2, v1}, LX/1DTi;-><init>(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0M3e;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->activityId:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "button_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "activity_button_click"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
