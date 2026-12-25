.class public final LX/0tB9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJI:LX/0tCb;

.field public final synthetic LLJJIJIIJIL:LX/01J6;

.field public final synthetic LLJJIJIL:LX/0tAv;

.field public final synthetic LLJJJ:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;LX/01J6;LX/0tAv;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    iput-object p1, p0, LX/0tB9;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p2, p0, LX/0tB9;->LLJJIJI:LX/0tCb;

    iput-object p3, p0, LX/0tB9;->LLJJIJIIJIL:LX/01J6;

    iput-object p4, p0, LX/0tB9;->LLJJIJIL:LX/0tAv;

    iput-object p5, p0, LX/0tB9;->LLJJJ:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0tB9;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v3, p0, LX/0tB9;->LLJJIJI:LX/0tCb;

    iget-object v4, p0, LX/0tB9;->LLJJIJIIJIL:LX/01J6;

    iget-object v5, p0, LX/0tB9;->LLJJIJIL:LX/0tAv;

    const v0, 0x4c5de2

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tB9;->LLJJJ:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v7, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0tB9;->LLJJJ:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x38b

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroidx/compose/ui/platform/ComposeView;I)V

    invoke-interface {v7, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0tB8;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/0tCb;LX/01J6;LX/0tAv;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_0
.end method
