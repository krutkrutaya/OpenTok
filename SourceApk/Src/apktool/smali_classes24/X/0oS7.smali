.class public final LX/0oS7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0oS1;

.field public final LIZIZ:LX/0Pa0;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;


# direct methods
.method public constructor <init>(LX/0oS1;LX/0Pa0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oS7;->LIZ:LX/0oS1;

    iput-object p2, p0, LX/0oS7;->LIZIZ:LX/0Pa0;

    iput-object p3, p0, LX/0oS7;->LIZJ:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;-><init>()V

    iput-object v0, p0, LX/0oS7;->LIZLLL:Lcom/ss/android/ugc/aweme/utils/UniqueLiveData;

    return-void
.end method
