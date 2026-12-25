.class public final LX/1m1l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/03LW;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:I


# direct methods
.method public constructor <init>(LX/03LW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m1l;->LIZ:LX/03LW;

    const-wide/32 v0, 0x30d40

    iput-wide v0, p0, LX/1m1l;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1m1l;->LIZ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ze;->LJI(LX/03LW;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)Z
    .locals 4

    invoke-virtual {p0}, LX/1m1l;->LIZ()V

    iget-boolean v0, p0, LX/1m1l;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/1m1l;->LIZJ:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    sub-long/2addr v1, p1

    iput-wide v1, p0, LX/1m1l;->LIZJ:J

    return v3

    :cond_0
    iput-boolean v3, p0, LX/1m1l;->LIZIZ:Z

    const/4 v0, 0x0

    return v0
.end method
