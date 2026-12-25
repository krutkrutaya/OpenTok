.class public final Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/source/neo/IMusicSearchContextAbility;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;

.field public static final LLJJIJI:LX/1Al6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;->LL:Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;

    new-instance v2, LX/1Al6;

    new-instance v1, LX/09gA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09gA;-><init>(I)V

    invoke-direct {v2, v1}, LX/1Al6;-><init>(LX/06bV;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;->LLJJIJI:LX/1Al6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bl(LX/09c9;)V
    .locals 0

    return-void
.end method

.method public final jT()LX/09FZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09FZ<",
            "LX/09gA;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyMusicSearchContextAbility;->LLJJIJI:LX/1Al6;

    return-object v0
.end method
