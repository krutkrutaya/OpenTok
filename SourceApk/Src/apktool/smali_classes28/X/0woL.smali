.class public final LX/0woL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler"
    f = "AIGCOfflineEffectHandler.kt"
    l = {
        0x592,
        0x5a9,
        0x5aa
    }
    m = "prepareV2VOfflineModel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0woH;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0woH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0woH;",
            "LX/03z4<",
            "-",
            "LX/0woL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0woL;->LLJJJ:LX/0woH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCOfflineEffectHandler@7df1.prepareV2VOfflineModel$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0woL;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0woL;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0woL;->LLJJJIL:I

    iget-object v1, p0, LX/0woL;->LLJJJ:LX/0woH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0woH;->LJJIJIIJI(LX/0woo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
