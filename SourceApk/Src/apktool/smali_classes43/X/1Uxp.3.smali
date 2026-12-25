.class public final LX/1Uxp;
.super LX/0mFY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LLJJIJIL:LX/1Uxi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Uxi;LX/1Mey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/1Uxp;->LLJJIJIL:LX/1Uxi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/08dB;->LIZIZ:LX/08dB;

    iget-object v0, p0, LX/1Uxp;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1Uxp;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/08dB;->LJJ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1Uxp;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/08dB;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    sget-object v3, LX/08dB;->LIZIZ:LX/08dB;

    iget-object v0, p0, LX/1Uxp;->LLJJIJIL:LX/1Uxi;

    iget-object v2, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/08dB;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method
