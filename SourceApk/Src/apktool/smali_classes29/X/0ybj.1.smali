.class public final LX/0ybj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0ybj;->LIZ:F

    const/4 v1, 0x0

    iput v1, p0, LX/0ybj;->LIZIZ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ybj;->LIZJ:Z

    iput v1, p0, LX/0ybj;->LIZLLL:F

    iput v1, p0, LX/0ybj;->LJ:F

    iput-object v2, p0, LX/0ybj;->LJFF:Ljava/util/Map;

    return-void
.end method
