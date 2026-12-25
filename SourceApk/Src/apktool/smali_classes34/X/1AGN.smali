.class public final LX/1AGN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.multiconversation.share.TakoConversationCaptureBridgeImpl$Companion"
    f = "TakoConversationCaptureBridgeImpl.kt"
    l = {
        0x79,
        0x7a,
        0x7c
    }
    m = "captureAtAdapterIndex$tako_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1AGK;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1AGK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AGK;",
            "LX/03z4<",
            "-",
            "LX/1AGN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AGN;->LLJJIJIL:LX/1AGK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TakoConversationCaptureBridgeImpl$Companion@fd93.captureAtAdapterIndex$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AGN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1AGN;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AGN;->LLJJJ:I

    iget-object v2, p0, LX/1AGN;->LLJJIJIL:LX/1AGK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/1AGK;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
