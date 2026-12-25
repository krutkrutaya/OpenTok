.class public final LX/0m5N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0iSe;",
            "LX/0BSI;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0iSe;

.field public final synthetic LLJJIJIIJIL:LX/0BSI;

.field public final synthetic LLJJIJIL:LX/0m5O;


# direct methods
.method public constructor <init>(LX/038Y;LX/0iSe;LX/0BSI;LX/0m5O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/0iSe;",
            "-",
            "LX/0BSI;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0iSe;",
            "LX/0BSI;",
            "LX/0m5O;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0m5N;->LL:LX/038Y;

    iput-object p2, p0, LX/0m5N;->LLJJIJI:LX/0iSe;

    iput-object p3, p0, LX/0m5N;->LLJJIJIIJIL:LX/0BSI;

    iput-object p4, p0, LX/0m5N;->LLJJIJIL:LX/0m5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v3, p0, LX/0m5N;->LL:LX/038Y;

    iget-object v2, p0, LX/0m5N;->LLJJIJI:LX/0iSe;

    iget-object v1, p0, LX/0m5N;->LLJJIJIIJIL:LX/0BSI;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0m5N;->LLJJIJIL:LX/0m5O;

    iget-object v0, p0, LX/0m5N;->LLJJIJIIJIL:LX/0BSI;

    const/4 v2, 0x1

    xor-int/lit8 v4, p2, 0x1

    sget-object v1, LX/0m5B;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const-string v5, "click"

    :goto_0
    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "split_3"

    :goto_1
    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    invoke-static {}, LX/0m5Q;->LIZJ()I

    move-result v7

    const/16 v8, 0xde

    invoke-static/range {v3 .. v8}, LX/0m5O;->LIZ(LX/0m5O;ZLjava/lang/String;Ljava/lang/String;II)LX/0m5O;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06F3;->LJIIIIZZ(LX/0m5O;)V

    return-void

    :cond_0
    const-string v6, "0"

    goto :goto_1

    :cond_1
    const-string v5, "click_mute_thoughts"

    goto :goto_0

    :cond_2
    const-string v5, "click_mute_lives"

    goto :goto_0

    :cond_3
    const-string v5, "click_mute_posts"

    goto :goto_0

    :cond_4
    const-string v5, "click_mute_stories"

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
