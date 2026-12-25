.class public final LX/1J66;
.super LX/0OQR;
.source "SourceFile"


# instance fields
.field public final LJ:LX/09Rw;


# direct methods
.method public constructor <init>(LX/09Rw;)V
    .locals 0

    invoke-direct {p0}, LX/0OQR;-><init>()V

    iput-object p1, p0, LX/1J66;->LJ:LX/09Rw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/Integer;IIIILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    new-instance v1, LX/0AXb;

    invoke-direct {v1, p3, p4, p5, p6}, LX/0AXb;-><init>(IIII)V

    iget-object v0, p0, LX/1J66;->LJ:LX/09Rw;

    invoke-interface {v0, v1}, LX/09Rw;->LIZLLL(LX/0AXb;)LX/0AXb;

    move-result-object v1

    iget v0, v1, LX/0AXb;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OQR;->LIZ:Ljava/lang/Integer;

    iget v0, v1, LX/0AXb;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OQR;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0
.end method
