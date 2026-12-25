.class public abstract LX/0mFY;
.super LX/1UxI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Uxc;LX/1Mey;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1UxI;-><init>(LX/1Mey;)V

    const-string v0, ""

    iput-object v0, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    instance-of v0, p1, LX/1Uxi;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Uxi;

    iget-object v0, p1, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
