.class public final LX/0tqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tqk;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0tqk;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0tqk;->LIZJ:J

    iput-object v2, p0, LX/0tqk;->LIZLLL:Ljava/util/Set;

    return-void
.end method
