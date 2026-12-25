.class public final LX/0IxQ;
.super LX/0It2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ix1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0It2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0Rw9;LX/0SXu;)V
    .locals 3

    iget-object v2, p2, LX/0SXu;->LIZ:LX/1Xjv;

    iget-object v1, v2, LX/1Xjv;->LIZLLL:LX/0Po6;

    sget-object v0, LX/0Po6;->UNKNOWN:LX/0Po6;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0NTi;

    invoke-direct {v0, v2}, LX/0NTi;-><init>(LX/1Xjv;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
