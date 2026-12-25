.class public final LX/1POr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PPB;


# instance fields
.field public final synthetic LIZ:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic LIZIZ:LX/0H2d;


# direct methods
.method public constructor <init>(LX/0H2d;LX/1POn;)V
    .locals 0

    iput-object p1, p0, LX/1POr;->LIZIZ:LX/0H2d;

    iput-object p2, p0, LX/1POr;->LIZ:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LX/1POr;->LIZIZ:LX/0H2d;

    iget-object v1, v0, LX/0H2d;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1POr;->LIZ:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
