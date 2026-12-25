.class public final LX/0XaA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.PhotoModeStrengthenIntentionServiceImpl"
    f = "PhotoModeStrengthenIntentionServiceImpl.kt"
    l = {
        0x38
    }
    m = "getProfileBanner"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0XaA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XaA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PhotoModeStrengthenIntentionServiceImpl@cf31.getProfileBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XaA;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0XaA;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0XaA;->LLJJIJIL:I

    iget-object v0, p0, LX/0XaA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/service/PhotoModeStrengthenIntentionServiceImpl;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
