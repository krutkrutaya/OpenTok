.class public abstract LX/0Tfr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:[LX/0AM2;


# instance fields
.field public final LIZ:[LX/0AM2;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Tfz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    sget-object v0, LX/0AKL;->AUTH_FB:LX/0AKL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    aput-object v0, v1, v3

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    aput-object v0, v1, v2

    :goto_0
    sput-object v1, LX/0Tfr;->LJI:[LX/0AM2;

    return-void

    :cond_0
    new-array v1, v2, [LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    aput-object v0, v1, v3

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0Tfr;->LJI:[LX/0AM2;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance p5, LX/0Vb1;

    invoke-direct {p5}, LX/0Vb1;-><init>()V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object p6, LX/0Tfz;->DEFAULT:LX/0Tfz;

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tfr;->LIZ:[LX/0AM2;

    iput-boolean p2, p0, LX/0Tfr;->LIZIZ:Z

    iput-boolean p3, p0, LX/0Tfr;->LIZJ:Z

    iput-boolean p4, p0, LX/0Tfr;->LIZLLL:Z

    iput-object p5, p0, LX/0Tfr;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Tfr;->LJFF:LX/0Tfz;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0U6U;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Tfr;->LIZ:[LX/0AM2;

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    new-instance v1, LX/0U6U;

    iget-boolean v0, p0, LX/0Tfr;->LIZIZ:Z

    invoke-direct {v1, v2, p0, v0}, LX/0U6U;-><init>(LX/0AM2;LX/0Tfr;Z)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v5
.end method

.method public LIZIZ(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
