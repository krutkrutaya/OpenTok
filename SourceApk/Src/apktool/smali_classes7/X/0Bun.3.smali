.class public final LX/0Bun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bul;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Bul<",
        "LX/0N0S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

.field public final LIZIZ:LX/0Bue;

.field public final LIZJ:LX/0Buh;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0Buo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;LX/0Bue;LX/0Buh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bun;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iput-object p2, p0, LX/0Bun;->LIZIZ:LX/0Bue;

    iput-object p3, p0, LX/0Bun;->LIZJ:LX/0Buh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->name:Ljava/lang/String;

    iput-object v0, p0, LX/0Bun;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0Buo;

    invoke-direct {v0, p1}, LX/0Buo;-><init>(Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;)V

    iput-object v0, p0, LX/0Bun;->LJ:LX/0Buo;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Ufh;
    .locals 5

    new-instance v4, LX/1Ufi;

    iget-object v0, p0, LX/0Bun;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->cacheSize:I

    iget-object v0, p0, LX/0Bun;->LIZJ:LX/0Buh;

    invoke-direct {v4, v1, v0}, LX/1Ufi;-><init>(ILX/0Buh;)V

    new-instance v3, LX/1Q44;

    new-instance v1, LX/1Q46;

    iget-object v0, p0, LX/0Bun;->LIZIZ:LX/0Bue;

    invoke-direct {v1, v0}, LX/1Q46;-><init>(LX/0Bue;)V

    invoke-direct {v3, v1}, LX/1Q44;-><init>(LX/1Q46;)V

    new-instance v2, LX/1Ufd;

    iget-object v1, p0, LX/0Bun;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0Bun;->LIZIZ:LX/0Bue;

    invoke-direct {v2, v1, v0}, LX/1Ufd;-><init>(Ljava/lang/String;LX/0Bue;)V

    new-instance v0, LX/1Ufh;

    invoke-direct {v0, v3, v4, v2}, LX/1Ufh;-><init>(LX/1Q44;LX/1Ufi;LX/1Ufd;)V

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0Buo;
    .locals 1

    iget-object v0, p0, LX/0Bun;->LJ:LX/0Buo;

    return-object v0
.end method

.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bun;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
