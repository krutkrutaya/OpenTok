.class public final LX/1Uxq;
.super LX/0mFY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/1Uxi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Uxi;LX/1Mey;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-boolean p3, p0, LX/1Uxq;->LLJJIJIL:Z

    iput-object p1, p0, LX/1Uxq;->LLJJJ:LX/1Uxi;

    sget-object v2, LX/08dB;->LIZIZ:LX/08dB;

    iget-object v1, p1, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p3}, LX/08dB;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/1Uxq;->LLJJIJIL:Z

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/08dB;->LIZIZ:LX/08dB;

    iget-object v0, p0, LX/1Uxq;->LLJJJ:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/08dB;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method
