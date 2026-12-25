.class public final LZ/po;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LZ/po;->c:Ljava/util/LinkedHashSet;

    .line 5
    iput-wide p1, p0, LZ/po;->a:J

    .line 6
    iput-wide p3, p0, LZ/po;->b:J

    .line 7
    invoke-interface {v0, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()LZ/po;
    .locals 6

    .line 1
    new-instance v0, LZ/po;

    iget-wide v1, p0, LZ/po;->a:J

    iget-wide v3, p0, LZ/po;->b:J

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, LZ/po;-><init>(JJLjava/lang/String;)V

    .line 2
    iget-object v1, v0, LZ/po;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 3
    iget-object v1, v0, LZ/po;->c:Ljava/util/LinkedHashSet;

    iget-object v2, p0, LZ/po;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
