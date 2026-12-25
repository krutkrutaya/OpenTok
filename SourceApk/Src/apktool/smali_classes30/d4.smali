.class public final Ld4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "PoiPublishCacheResponseHandler"
    f = "PoiPublishCacheResponseHandler.kt"
    l = {
        0x65,
        0x43,
        0x4a,
        0x51
    }
    m = "handelResponse"
.end annotation


# instance fields
.field public LL:LX/038Y;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/06kK;

.field public LLJJIJIL:LX/06kK;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lc4;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lc4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4;",
            "LX/03z4<",
            "-",
            "Ld4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld4;->LLJJJJ:Lc4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ld4;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, Ld4;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Ld4;->LLJJJJJIL:I

    iget-object v0, p0, Ld4;->LLJJJJ:Lc4;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lc4;->LIZIZ(LX/123t;LX/038Y;LX/033M;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
