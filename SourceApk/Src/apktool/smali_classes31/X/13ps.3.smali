.class public final LX/13ps;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IILX/01X7;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "II",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13ps;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/13ps;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/13ps;->LLJJIJIIJIL:I

    iput p4, p0, LX/13ps;->LLJJIJIL:I

    iput-object p5, p0, LX/13ps;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/13ps;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/13ps;->LLJJJJ:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/13ps;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p0, LX/13ps;->LLJJIJI:Landroid/view/View;

    :cond_1
    invoke-static {}, LX/13Qv;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;

    move-result-object v1

    iget-object v0, p0, LX/13ps;->LL:Landroid/content/Context;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/comment/services/IKeyboardService;->LIZIZ(Landroid/view/View;Landroid/content/Context;)LX/143h;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "popup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " anchorIsActivity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13ps;->LLJJIJI:Landroid/view/View;

    if-ne v4, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " estimate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/13ps;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nav="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/13ps;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS30S0401000_29_I1;

    iget v5, p0, LX/13ps;->LLJJIJIL:I

    iget-object v6, p0, LX/13ps;->LLJJIJI:Landroid/view/View;

    iget-object v7, p0, LX/13ps;->LLJJJ:LX/01X7;

    iget-object v8, p0, LX/13ps;->LLJJJIL:LX/01X7;

    iget-object v9, p0, LX/13ps;->LLJJJJ:LX/01X7;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS30S0401000_29_I1;-><init>(ILandroid/view/View;LX/01X7;LX/01X7;LX/01X7;I)V

    if-eqz v3, :cond_3

    new-instance v2, LX/13pr;

    iget-object v1, p0, LX/13ps;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/13ps;->LLJJJJ:LX/01X7;

    invoke-direct {v2, v4, v1, v0}, LX/13pr;-><init>(Lkotlin/jvm/internal/AwS30S0401000_29_I1;Landroid/view/View;LX/01X7;)V

    iput-object v2, v3, LX/143h;->LLJJLIIIJLLLLLLLZ:LX/143i;

    invoke-virtual {v3}, LX/143h;->show()V

    :cond_3
    new-instance v0, LX/13pt;

    invoke-direct {v0, v3}, LX/13pt;-><init>(LX/13pu;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
