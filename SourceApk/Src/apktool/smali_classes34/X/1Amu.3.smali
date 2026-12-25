.class public final LX/1Amu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ao3;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/1Amt;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1Ao2;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/1AuB;

.field public final LLJJJJ:LX/0RXh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Ams;LX/1Ao2;LX/1AuB;I)V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/1Amu;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Amu;->LLJJIJI:LX/1Amt;

    iput-boolean v5, p0, LX/1Amu;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1Amu;->LLJJIJIL:LX/1Ao2;

    iput-boolean v5, p0, LX/1Amu;->LLJJJ:Z

    iput-object p4, p0, LX/1Amu;->LLJJJIL:LX/1AuB;

    new-instance v0, LX/0RXh;

    const-string v2, "general_search"

    const/16 v6, 0x18

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/0RXh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0RXG;ZI)V

    iput-object v0, p0, LX/1Amu;->LLJJJJ:LX/0RXh;

    return-void
.end method


# virtual methods
.method public final LJJIIZI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Amu;->LLJJJ:Z

    return v0
.end method

.method public final LJLLJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILZIL()LX/0RXh;
    .locals 1

    iget-object v0, p0, LX/1Amu;->LLJJJJ:LX/0RXh;

    return-object v0
.end method

.method public final LLJI()LX/1Ao2;
    .locals 1

    iget-object v0, p0, LX/1Amu;->LLJJIJIL:LX/1Ao2;

    return-object v0
.end method

.method public final LLJJJIL()LX/1AmO;
    .locals 1

    sget-object v0, LX/1AmO;->ONE_LINE:LX/1AmO;

    return-object v0
.end method

.method public final LLJJJJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1Amu;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LLLIZZ()LX/1AuB;
    .locals 1

    iget-object v0, p0, LX/1Amu;->LLJJJIL:LX/1AuB;

    return-object v0
.end method

.method public final LLLZIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, LX/1Amq;->LIZ(LX/1Ao3;LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final getAnchorType()LX/1Ao7;
    .locals 1

    sget-object v0, LX/1AmN;->LIZ:LX/1AmN;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Amu;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRatio()LX/1AoC;
    .locals 1

    sget-object v0, LX/1AoC;->AUTO:LX/1AoC;

    return-object v0
.end method

.method public final getTag()LX/1Amt;
    .locals 1

    iget-object v0, p0, LX/1Amu;->LLJJIJI:LX/1Amt;

    return-object v0
.end method
