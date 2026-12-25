.class public final LX/15aK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15aX;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/Map;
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
.method public constructor <init>(JILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15aK;->LIZ:J

    iput p3, p0, LX/15aK;->LIZIZ:I

    iput-object p4, p0, LX/15aK;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/15aK;->LIZ:J

    iget v1, p0, LX/15aK;->LIZIZ:I

    iget-object v0, p0, LX/15aK;->LIZJ:Ljava/util/Map;

    invoke-interface {v4, v2, v3, v1, v0}, LX/15aL;->LIZ(JILjava/util/Map;)V

    :cond_0
    return-void
.end method
