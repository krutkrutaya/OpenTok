.class public final LX/16KO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0Scq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SLm;


# direct methods
.method public constructor <init>(LX/0SLm;)V
    .locals 0

    iput-object p1, p0, LX/16KO;->LL:LX/0SLm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0Scq;

    check-cast p2, LX/0Scq;

    const/4 v5, -0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/16KO;->LL:LX/0SLm;

    iget-object v0, p1, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJI(LX/0Scl;)J

    move-result-wide v3

    iget-object v1, p0, LX/16KO;->LL:LX/0SLm;

    iget-object v0, p2, LX/0Scq;->LIZ:LX/0Scl;

    invoke-virtual {v1, v0}, LX/0SLm;->LJI(LX/0Scl;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    if-ltz v0, :cond_0

    iget-wide v3, p1, LX/0Scq;->LJII:J

    iget-wide v1, p2, LX/0Scq;->LJII:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    if-ltz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method
