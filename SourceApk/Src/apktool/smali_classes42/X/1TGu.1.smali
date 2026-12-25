.class public final LX/1TGu;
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
.field public final synthetic LL:LX/0JMr;

.field public final synthetic LLJJIJI:LX/0Iqr;


# direct methods
.method public constructor <init>(LX/0JMr;LX/0Iqr;)V
    .locals 1

    iput-object p1, p0, LX/1TGu;->LL:LX/0JMr;

    iput-object p2, p0, LX/1TGu;->LLJJIJI:LX/0Iqr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1TGu;->LL:LX/0JMr;

    iget-object v1, v0, LX/0JMr;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1TGu;->LLJJIJI:LX/0Iqr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
