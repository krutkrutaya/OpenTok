.class public final Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;
.super Lcom/ss/android/ugc/profile/platform/standard/vm/IProfileMafRedPoints;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Kly;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/vm/IProfileMafRedPoints;-><init>()V

    sget-object v0, LX/0Kly;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0Klz;->LIZ()LX/0Kly;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LL:LX/0Kly;

    new-instance v0, LX/0Km0;

    invoke-direct {v0}, LX/0Km0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Km1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Km1;-><init>(Z)V

    return-object v1
.end method
