.class public final LX/1RJz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0JHr;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:LX/1RK9;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0JHr;Landroid/view/ViewGroup;ZLorg/json/JSONObject;LX/1RK9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/1RJz;->LL:LX/0JHr;

    iput-object p2, p0, LX/1RJz;->LLJJIJI:Landroid/view/ViewGroup;

    iput-boolean p3, p0, LX/1RJz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1RJz;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/1RJz;->LLJJJ:LX/1RK9;

    iput-object p6, p0, LX/1RJz;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1RJz;->LL:LX/0JHr;

    iget-object v1, v0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1RJz;->LLJJIJI:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1RJz;->LL:LX/0JHr;

    iget-boolean v3, p0, LX/1RJz;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1RJz;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/1RJz;->LLJJJ:LX/1RK9;

    iget-object v0, p0, LX/1RJz;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/1RK0;->LIZ(LX/0JHr;ZLorg/json/JSONObject;LX/1RK9;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
