.class public final LX/1WxH;
.super LX/0DZV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DZV<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1WxG;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1WxG;)V
    .locals 0

    iput-object p2, p0, LX/1WxH;->LLJJIJI:LX/1WxG;

    invoke-direct {p0, p1}, LX/0DZV;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WxH;->LLJJIJI:LX/1WxG;

    invoke-virtual {v1}, LX/1WxG;->getMScrollingChild()LX/1WLB;

    move-result-object v0

    invoke-virtual {v0}, LX/1WLB;->computeVerticalScrollExtent()I

    iget-object v0, p0, LX/1WxH;->LLJJIJI:LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->getMScrollingChild()LX/1WLB;

    move-result-object v0

    invoke-virtual {v0}, LX/1WLB;->computeVerticalScrollRange()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
