.class public Lcom/ss/android/ugc/aweme/legacy/AbTestManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/setting/IAbTestManager;


# instance fields
.field public final LIZ:LX/05Th;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Th;->LIZIZ:LX/05Th;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/AbTestManagerImpl;->LIZ:LX/05Th;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/AbTestManagerImpl;->LIZ:LX/05Th;

    invoke-virtual {v0, v1}, LX/05Th;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/058R;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/AbTestManagerImpl;->LIZ:LX/05Th;

    invoke-virtual {v0, p1}, LX/05Th;->LIZJ(LX/058R;)V

    return-void
.end method

.method public final LIZLLL(Lcom/google/gson/n;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/AbTestManagerImpl;->LIZ:LX/05Th;

    invoke-virtual {v0, p1}, LX/05Th;->LIZLLL(Lcom/google/gson/n;)V

    return-void
.end method
