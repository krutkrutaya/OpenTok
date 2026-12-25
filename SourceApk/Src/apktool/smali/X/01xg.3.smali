.class public final LX/01xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Ik;


# instance fields
.field public final synthetic LIZ:LX/01Ik;

.field public final synthetic LIZIZ:LX/01xh;


# direct methods
.method public constructor <init>(LX/01xh;LX/01qJ;)V
    .locals 0

    iput-object p1, p0, LX/01xg;->LIZIZ:LX/01xh;

    iput-object p2, p0, LX/01xg;->LIZ:LX/01Ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01xg;->LIZIZ:LX/01xh;

    iput-object p1, v0, LX/01xh;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/01xg;->LIZ:LX/01Ik;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/01Ik;->LIZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
