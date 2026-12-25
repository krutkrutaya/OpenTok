.class public final LX/1KJp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1KK1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1KJg;

    invoke-direct {v0}, LX/1KJg;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1KJp;->LIZ:LX/1KK1;

    return-void
.end method


# virtual methods
.method public final LIZ(IJLjava/util/List;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1KJp;->LIZ:LX/1KK1;

    new-instance v1, LX/0nQr;

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0nQr;-><init>(ILjava/util/List;)V

    invoke-interface {v2, p2, p3, v1}, LX/1KK1;->LIZIZ(JLX/0nQr;)V

    return-void
.end method
