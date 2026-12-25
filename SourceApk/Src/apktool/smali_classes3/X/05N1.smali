.class public final LX/05N1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05Nu;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/05Wv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Ma;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/05Nu;

    invoke-direct {v0, v1}, LX/05Nu;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05N1;->LIZ:LX/05Nu;

    iget-object v0, p1, LX/05Ma;->LIZ:Ljava/util/Set;

    iput-object v0, p0, LX/05N1;->LIZIZ:Ljava/util/Set;

    return-void
.end method
