.class public final synthetic LX/0Ura;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ura;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Ura;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    check-cast p1, LX/0Tst;

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0Tst;->LIZIZ:I

    if-gtz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->w0(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
