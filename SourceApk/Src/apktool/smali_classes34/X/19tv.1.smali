.class public final LX/19tv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel"
    f = "MessageViewModel.kt"
    l = {
        0x1e8a,
        0x1e8f,
        0x1e9b,
        0x1ea2,
        0x1eab
    }
    m = "carryInCard$sendCarry"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public LLJJIJI:LX/19tq;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0DxK;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0DxK;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/19tv;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "MessageViewModel@9229.carryInCard$sendCarry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19tv;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/19tv;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19tv;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v4

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ya3(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;ZLX/19tq;LX/19u8;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0DxK;ZLX/03LW;LX/0DxK;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
