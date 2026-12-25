.class public final LX/0zCK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zCI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zCK;->LIZ:J

    iput-object p3, p0, LX/0zCK;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0zCK;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0zCK;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0zCK;->LJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0zCK;->LJFF:J

    iput-wide v0, p0, LX/0zCK;->LJI:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0zCK;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0zCK;->LIZ:J

    check-cast p1, LX/0zCK;

    iget-wide v1, p1, LX/0zCK;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
