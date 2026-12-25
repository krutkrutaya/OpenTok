.class public final LX/1GcK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM"
    f = "EffectEditVM.kt"
    l = {
        0x34c
    }
    m = "createDraftIconList"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;",
            "LX/03z4<",
            "-",
            "LX/1GcK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GcK;->LLJJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectEditVM@62f.createDraftIconList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GcK;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1GcK;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GcK;->LLJJJJJIL:I

    iget-object v1, p0, LX/1GcK;->LLJJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Ma3(LX/1GcP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
