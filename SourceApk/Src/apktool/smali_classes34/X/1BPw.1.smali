.class public final LX/1BPw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1BPy;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

.field public final LIZJ:Ljava/lang/Exception;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/1BPw;-><init>(LX/1BPy;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;Ljava/lang/Exception;ZI)V

    return-void
.end method

.method public constructor <init>(LX/1BPy;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;Ljava/lang/Exception;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BPw;->LIZ:LX/1BPy;

    iput-object p2, p0, LX/1BPw;->LIZIZ:Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;

    iput-object p3, p0, LX/1BPw;->LIZJ:Ljava/lang/Exception;

    iput-boolean p4, p0, LX/1BPw;->LIZLLL:Z

    return-void
.end method
