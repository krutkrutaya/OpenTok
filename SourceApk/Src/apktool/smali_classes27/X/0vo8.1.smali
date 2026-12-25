.class public final LX/0vo8;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0voR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0voR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS207S0300000_25_I1;Lkotlin/jvm/internal/AwS207S0300000_25_I1;)V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/0vo8;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0vo8;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupSectionCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupRowCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupEmptyCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    return-void
.end method
