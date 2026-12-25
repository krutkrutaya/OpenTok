.class public final LX/0HlL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, LX/0HlL;-><init>(JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0HlL;->LIZ:J

    iput-object p5, p0, LX/0HlL;->LIZIZ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0HlL;->LIZJ:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0HlL;->LIZLLL:J

    iput-object p7, p0, LX/0HlL;->LJ:Ljava/lang/String;

    return-void
.end method
