.class public final LX/0F0h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02LM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/042M;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/042M;Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    iput-object p1, p0, LX/0F0h;->LL:LX/042M;

    iput-object p2, p0, LX/0F0h;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    iput-object p3, p0, LX/0F0h;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0F0h;->LL:LX/042M;

    iget-object v0, p0, LX/0F0h;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;->LLLILZ:LX/03A0;

    iget-object v0, p0, LX/0F0h;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v2, v1, v0}, LX/042M;->LJIIL(LX/03A0;Lcom/bytedance/tux/input/TuxTextView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
