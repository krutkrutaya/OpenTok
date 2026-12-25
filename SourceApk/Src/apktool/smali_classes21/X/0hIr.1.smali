.class public final LX/0hIr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0hIq;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;ILjava/lang/String;ZLX/0hIq;)V
    .locals 0

    iput p1, p0, LX/0hIr;->LL:I

    iput-object p2, p0, LX/0hIr;->LLJJIJI:Ljava/lang/Integer;

    iput p3, p0, LX/0hIr;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0hIr;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0hIr;->LLJJJ:Z

    iput-object p6, p0, LX/0hIr;->LLJJJIL:LX/0hIq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    const-string v17, "GiftLimitNotificationManager@c802.setGiftLimit$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget v6, v5, LX/0hIr;->LL:I

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v4

    sget-object v3, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "livesdk_gift_limit_notification_open"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "is_open"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "is_anchor"

    invoke-virtual {v2, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "first_panel_from"

    invoke-virtual {v2, v3, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "basic"

    const-string v12, "reminder_type"

    invoke-virtual {v2, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0OgB;->LJJIIZI:Landroidx/lifecycle/MutableLiveData;

    iget v0, v5, LX/0hIr;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0hIr;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0OgB;->LJIILL:Z

    if-eqz v0, :cond_0

    const-string v0, "COIN"

    sput-object v0, LX/0OgB;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/0OgB;->LJIL:I

    :cond_0
    sget-object v1, LX/0OgB;->LJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0hIr;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget v1, v5, LX/0hIr;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0hIr;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v16

    sget-object v2, LX/0OgB;->LJIJ:Ljava/lang/String;

    sget-object v1, LX/0OgB;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v5, LX/0hIr;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sget-object v10, LX/0OgB;->LJJIJIIJI:Ljava/lang/String;

    sget-object v9, LX/0OgB;->LJJIJIIJIL:Ljava/lang/String;

    iget v8, v5, LX/0hIr;->LLJJIJIIJIL:I

    iget-object v7, v5, LX/0hIr;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v6, v5, LX/0hIr;->LLJJJ:Z

    sget-boolean v4, LX/0OgB;->LJIILL:Z

    const-string v0, "livesdk_gift_limit_notification_set"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currency"

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_limit_gear"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second_panel_from"

    invoke-virtual {v3, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "if_use_apply"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apply_type"

    invoke-virtual {v3, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "style"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v2, "coins"

    :cond_2
    const-string v0, "coins_or_currency"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_3
    iget-object v0, v5, LX/0hIr;->LLJJJIL:LX/0hIq;

    invoke-interface {v0}, LX/0hIq;->onSuccess()V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "2"

    goto :goto_0
.end method
