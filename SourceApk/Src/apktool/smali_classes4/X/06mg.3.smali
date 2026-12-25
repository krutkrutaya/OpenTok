.class public final LX/06mg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Eb;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/view/UIContentAssem;


# direct methods
.method public constructor <init>(LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/06mg;->LL:LX/05Eb;

    iput-object p2, p0, LX/06mg;->LLJJIJI:Lcom/bytedance/assem/arch/view/UIContentAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Eb;

    iget-object v0, p0, LX/06mg;->LL:LX/05Eb;

    iget v0, v0, LX/05EY;->LLJJJJJIL:I

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    iget-object v0, p0, LX/06mg;->LLJJIJI:Lcom/bytedance/assem/arch/view/UIContentAssem;

    iput-object v0, p1, LX/05Eb;->LLJJL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
