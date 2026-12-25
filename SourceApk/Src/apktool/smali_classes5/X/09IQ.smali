.class public final LX/09IQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;)V
    .locals 1

    iput-object p1, p0, LX/09IQ;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08cq;

    iget-object v0, p0, LX/09IQ;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05NA;->LIZLLL:LX/05NA;

    iput-object v0, p1, LX/08cq;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    const v0, 0x7f0a8b9f

    iput v0, p1, LX/08cq;->LLJJL:I

    const-class v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08CD;->LLJJIJIIJIL:LX/039i;

    iget-object v0, p0, LX/09IQ;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationControlsAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/08cq;->LLJL:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
