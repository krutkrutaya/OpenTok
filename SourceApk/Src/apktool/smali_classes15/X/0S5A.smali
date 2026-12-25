.class public final LX/0S5A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S59;


# instance fields
.field public final synthetic LIZ:LX/0S57;


# direct methods
.method public constructor <init>(LX/0S57;)V
    .locals 0

    iput-object p1, p0, LX/0S5A;->LIZ:LX/0S57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0S5A;->LIZ:LX/0S57;

    iget-boolean v0, v0, LX/0S57;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sget-object v1, LX/0NP3;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S52;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0S52;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0S52;->LJFF:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, LX/0S52;->LJFF:I

    :cond_0
    return-void
.end method
