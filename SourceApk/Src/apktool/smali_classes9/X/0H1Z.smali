.class public final LX/0H1Z;
.super LX/0H1V;
.source "SourceFile"

# interfaces
.implements LX/0H1Y;


# static fields
.field public static final LJIIJ:LX/0H1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/0H1g;

    invoke-direct {v2}, LX/0H1g;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "Blockstore.API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/0H1Z;->LJIIJ:LX/0H1h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0H1Z;->LJIIJ:LX/0H1h;

    sget-object v1, LX/0H1d;->LLJ:LX/0H1j;

    sget-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    invoke-direct {p0, p1, v2, v1, v0}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/0Bbk;
    .locals 4

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/0H3k;->LIZLLL:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    new-instance v0, LX/1PNW;

    invoke-direct {v0, p0, p1}, LX/1PNW;-><init>(LX/0H1Z;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    iput-boolean v1, v3, LX/0HnO;->LIZIZ:Z

    const/16 v0, 0x684

    iput v0, v3, LX/0HnO;->LIZLLL:I

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0Bbk;
    .locals 4

    new-instance v3, LX/0HnO;

    invoke-direct {v3}, LX/0HnO;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/0H3k;->LIZIZ:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    iput-object v2, v3, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    new-instance v0, LX/0IAh;

    invoke-direct {v0, p0}, LX/0IAh;-><init>(LX/0H1Z;)V

    iput-object v0, v3, LX/0HnO;->LIZ:LX/0HnS;

    iput-boolean v1, v3, LX/0HnO;->LIZIZ:Z

    const/16 v0, 0x673

    iput v0, v3, LX/0HnO;->LIZLLL:I

    invoke-virtual {v3}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/0Bbk;
    .locals 5

    new-instance v4, LX/0HnO;

    invoke-direct {v4}, LX/0HnO;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LX/0H3k;->LIZ:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/0H3k;->LIZJ:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    iput-object v3, v4, LX/0HnO;->LIZJ:[Lcom/google/android/gms/common/Feature;

    new-instance v0, LX/0IMT;

    invoke-direct {v0, p0, p1}, LX/0IMT;-><init>(LX/0H1Z;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V

    iput-object v0, v4, LX/0HnO;->LIZ:LX/0HnS;

    const/16 v0, 0x66d

    iput v0, v4, LX/0HnO;->LIZLLL:I

    iput-boolean v2, v4, LX/0HnO;->LIZIZ:Z

    invoke-virtual {v4}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
