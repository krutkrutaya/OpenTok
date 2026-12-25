.class public final LZ/ro;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:LZ/to;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLZ/to;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/ro;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LZ/ro;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LZ/ro;->c:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, LZ/ro;->d:J

    .line 6
    iget-wide p1, p8, LZ/to;->b:J

    iput-wide p1, p0, LZ/ro;->e:J

    .line 7
    iput-wide p6, p0, LZ/ro;->f:J

    .line 8
    iput-object p8, p0, LZ/ro;->g:LZ/to;

    return-void
.end method
