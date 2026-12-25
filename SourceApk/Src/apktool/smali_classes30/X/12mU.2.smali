.class public final LX/12mU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/12mH;

.field public final LJ:LX/0Pkg;

.field public final LJFF:LX/0Pkg;

.field public final LJI:LX/12mS;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;I)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/12mU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;LX/12mS;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;LX/12mS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12mU;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean p2, p0, LX/12mU;->LIZIZ:Z

    iput-boolean p3, p0, LX/12mU;->LIZJ:Z

    iput-object p4, p0, LX/12mU;->LIZLLL:LX/12mH;

    iput-object p5, p0, LX/12mU;->LJ:LX/0Pkg;

    iput-object p6, p0, LX/12mU;->LJFF:LX/0Pkg;

    iput-object p7, p0, LX/12mU;->LJI:LX/12mS;

    return-void
.end method

.method public static LIZ(LX/12mU;LX/12mS;)LX/12mU;
    .locals 6

    iget-object v1, p0, LX/12mU;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v2, p0, LX/12mU;->LIZIZ:Z

    iget-boolean v3, p0, LX/12mU;->LIZJ:Z

    iget-object v4, p0, LX/12mU;->LIZLLL:LX/12mH;

    iget-object v5, p0, LX/12mU;->LJ:LX/0Pkg;

    iget-object p0, p0, LX/12mU;->LJFF:LX/0Pkg;

    new-instance v0, LX/12mU;

    invoke-direct/range {v0 .. v7}, LX/12mU;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZLX/12mH;LX/0Pkg;LX/0Pkg;LX/12mS;)V

    return-object v0
.end method
