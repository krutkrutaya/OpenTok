.class public final LX/1OUV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKa;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1OUY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1OUV;->LIZ:Ljava/util/List;

    sget-object v0, LX/1OUY;->TTB:LX/1OUY;

    iput-object v0, p0, LX/1OUV;->LIZIZ:LX/1OUY;

    return-void
.end method


# virtual methods
.method public final LIZ(FFI)V
    .locals 6

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p2, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v3, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p3, v0

    or-int/2addr v3, p3

    iget-object v2, p0, LX/1OUV;->LIZ:Ljava/util/List;

    new-instance v1, LX/1FKa;

    invoke-static {p1, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v1, v0, v3}, LX/1FKa;-><init>(FI)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
