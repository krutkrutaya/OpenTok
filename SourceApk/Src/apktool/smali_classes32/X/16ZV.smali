.class public final LX/16ZV;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/16ZV;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/16ZV;->LLJJIJI:Ljava/util/Map;

    iput-object p1, p0, LX/16ZV;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/16ZV;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/16ZV;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/16ZV;->LLJJIJI:Ljava/util/Map;

    new-instance v1, LX/16Y7;

    const-string v0, "migration_alert_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    sget-object v4, LX/16a2;->LIZ:LX/16a2;

    iget-object v3, p0, LX/16ZV;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/16ZV;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/16a2;->LIZJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
