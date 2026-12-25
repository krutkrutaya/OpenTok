.class public final LX/0VDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/06FY;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/icon/TuxIconView;LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/0VDa;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0VDa;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0VDa;->LLJJIJIIJIL:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0VDa;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VDa;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0VDa;->LLJJIJIIJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method
