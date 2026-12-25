.class public final LX/1mBK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m7R;

.field public final synthetic LLJJIJI:LX/0FMP;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1m7R;LX/0FMP;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1mBK;->LL:LX/1m7R;

    iput-object p2, p0, LX/1mBK;->LLJJIJI:LX/0FMP;

    iput-object p3, p0, LX/1mBK;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1mBK;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1mBK;->LL:LX/1m7R;

    iget-object v3, p0, LX/1mBK;->LLJJIJI:LX/0FMP;

    iget-object v2, p0, LX/1mBK;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1mBK;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1m7R;->LJIIIZ(LX/0FMP;Landroid/view/View;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
