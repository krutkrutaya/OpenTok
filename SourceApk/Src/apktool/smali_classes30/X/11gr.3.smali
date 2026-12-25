.class public final LX/11gr;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/11gs;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;


# direct methods
.method public constructor <init>(LX/11gs;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11gs;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11gr;->LL:LX/11gs;

    iput-object p2, p0, LX/11gr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/11gr;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/11gr;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/11gr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/11gr;->LL:LX/11gs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11gr;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/11gs;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget-object v0, p0, LX/11gr;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, LX/11gr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->hasUnderline:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_1
    iget-object v0, p0, LX/11gr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/TextAttribute;->hasStrike:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method
