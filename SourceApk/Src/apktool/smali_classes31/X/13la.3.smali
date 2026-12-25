.class public final LX/13la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/13qt;

.field public final synthetic LLJJIJI:LX/13ld;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/13qt;LX/13ld;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/13la;->LL:LX/13qt;

    iput-object p2, p0, LX/13la;->LLJJIJI:LX/13ld;

    iput-object p3, p0, LX/13la;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v0, p0, LX/13la;->LL:LX/13qt;

    iget-object v2, v0, LX/13qt;->LJI:LX/13RO;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/13RO;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LX/13la;->LLJJIJI:LX/13ld;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/13la;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-interface {v3, v2, v1, v4, v0}, LX/13ld;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
