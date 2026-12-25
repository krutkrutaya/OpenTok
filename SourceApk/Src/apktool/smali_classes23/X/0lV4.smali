.class public final LX/0lV4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/08dJ;

.field public final synthetic LLJJIJI:LX/1WEq;


# direct methods
.method public constructor <init>(LX/08dJ;LX/1WEq;)V
    .locals 0

    iput-object p1, p0, LX/0lV4;->LL:LX/08dJ;

    iput-object p2, p0, LX/0lV4;->LLJJIJI:LX/1WEq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    if-nez p2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0lV4;->LL:LX/08dJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/0lV4;->LLJJIJI:LX/1WEq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1WEq;->setPullRefreshEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
