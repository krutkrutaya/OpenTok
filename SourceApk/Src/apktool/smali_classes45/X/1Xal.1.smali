.class public final LX/1Xal;
.super LX/0KAE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KAE<",
        "LX/0Xjj;",
        "LX/0KAe;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1P7c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/07Vy;

.field public LIZIZ:LX/0Ges;

.field public LIZJ:LX/0KAe;

.field public LIZLLL:LX/0K8n;

.field public final LJ:LY/AObserverS209S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1Xal;->LJFF:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0KAE;-><init>()V

    sget-object v0, LX/07Vy;->LIVE:LX/07Vy;

    iput-object v0, p0, LX/1Xal;->LIZ:LX/07Vy;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Xal;->LJ:LY/AObserverS209S0100000_43_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/1Xal;->LIZ:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0Jd8;LX/0K8n;LX/0YE0;)V
    .locals 2

    iput-object p2, p0, LX/1Xal;->LIZLLL:LX/0K8n;

    sget-object v1, LX/1Xam;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ges;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Xal;->LIZJ:LX/0KAe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KAe;->LIZLLL:LX/0Xjb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Xal;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ges;->ui()V

    :cond_3
    iget-object v0, p0, LX/1Xal;->LIZJ:LX/0KAe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KAe;->LIZLLL:LX/0Xjb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xjb;->LIZ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ges;->Sh()V

    :cond_5
    iget-object v0, p0, LX/1Xal;->LIZJ:LX/0KAe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KAe;->LIZLLL:LX/0Xjb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1Xal;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Xal;->LIZIZ:LX/0Ges;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ges;->LIZ()V

    :cond_7
    iget-object v0, p0, LX/1Xal;->LIZJ:LX/0KAe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KAe;->LIZLLL:LX/0Xjb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xjb;->LIZ()V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/0Jd8;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0JPr;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 8

    sget-object v0, LX/0Iv7;->AVATAR:LX/0Iv7;

    invoke-static {p0, v0, p2}, LX/0KAE;->LJ(LX/0KAE;LX/0Iv7;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0Iv7;->RING:LX/0Iv7;

    invoke-static {p0, v0, p2}, LX/0KAE;->LJ(LX/0KAE;LX/0Iv7;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/08pU;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    instance-of v0, p1, LX/0KAe;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KAe;

    iput-object p1, p0, LX/1Xal;->LIZJ:LX/0KAe;

    iget v0, p1, LX/0KAe;->LIZ:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    sget-object v3, LX/1Xal;->LJFF:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/1P7c;

    sget-object v0, LX/1P7e;->SKYLIGHT:LX/1P7e;

    invoke-direct {v1, v0}, LX/1P7c;-><init>(LX/1P7e;)V

    invoke-virtual {v1}, LX/1P7c;->LIZIZ()V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P7c;

    if-eqz v1, :cond_1

    new-instance v0, LX/1P7a;

    check-cast v7, LX/08pU;

    invoke-direct {v0, v1, v5, v5, v7}, LX/1P7a;-><init>(LX/1P7c;Landroid/view/View;Landroid/view/View;LX/08pU;)V

    iput-object v0, p0, LX/1Xal;->LIZIZ:LX/0Ges;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0KAe;->LIZJ:LX/0KAx;

    sget-object v1, LX/1Xam;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_3

    sget-object v3, LX/0Gew;->STRONG:LX/0Gew;

    :goto_0
    new-instance v2, LX/0Get;

    const/4 v4, 0x1

    check-cast v7, LX/08pU;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0Get;-><init>(LX/0Gew;ZLandroid/view/View;Landroid/view/View;LX/08pU;)V

    iput-object v2, p0, LX/1Xal;->LIZIZ:LX/0Ges;

    iget-object v0, p0, LX/1Xal;->LIZJ:LX/0KAe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KAe;->LJFF:LX/0fYs;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0fYs;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0fYs;->LIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Xal;->LJ:LY/AObserverS209S0100000_43_I1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    sget-object v3, LX/0Gew;->NORMAL:LX/0Gew;

    goto :goto_0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1Xal;->LIZJ:LX/0KAe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KAe;->LJFF:LX/0fYs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fYs;->LIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
