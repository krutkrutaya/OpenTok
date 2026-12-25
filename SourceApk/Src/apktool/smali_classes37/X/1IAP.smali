.class public final LX/1IAP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/143i;


# instance fields
.field public final synthetic LL:LX/1IAB;


# direct methods
.method public constructor <init>(LX/1IAB;)V
    .locals 0

    iput-object p1, p0, LX/1IAP;->LL:LX/1IAB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy(I)V
    .locals 1

    iget-object v0, p0, LX/1IAP;->LL:LX/1IAB;

    invoke-virtual {v0, p1}, LX/1IAB;->LIZIZ(I)V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 4

    iget-object v3, p0, LX/1IAP;->LL:LX/1IAB;

    const/4 v2, 0x0

    iput v2, v3, LX/1IAB;->LLJJL:I

    iget-object v0, v3, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1IAB;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-boolean v0, v3, LX/1IAB;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/1IAB;->LLJJJJLIIL:Z

    iget-object v1, v3, LX/1IAB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final jG(I)V
    .locals 1

    iget-object v0, p0, LX/1IAP;->LL:LX/1IAB;

    invoke-virtual {v0, p1}, LX/1IAB;->LIZIZ(I)V

    return-void
.end method
