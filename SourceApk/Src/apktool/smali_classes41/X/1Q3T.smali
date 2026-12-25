.class public final LX/1Q3T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# instance fields
.field public final synthetic LIZ:LX/1Q3U;

.field public final synthetic LIZIZ:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final synthetic LIZJ:LX/1PqP;

.field public final synthetic LIZLLL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/1Q3U;Lcom/android/installreferrer/api/InstallReferrerClient;LX/1PqP;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/installreferrer/api/InstallReferrerClient;",
            "LX/1PqP;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q3T;->LIZ:LX/1Q3U;

    iput-object p2, p0, LX/1Q3T;->LIZIZ:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, LX/1Q3T;->LIZJ:LX/1PqP;

    iput-object p4, p0, LX/1Q3T;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 5

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1Q3S;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1Q3S;-><init>(LX/1Q3T;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
