.class public final LX/01d1;
.super LX/00PY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00PF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/00PF;


# direct methods
.method public constructor <init>(LX/00PF;)V
    .locals 0

    iput-object p1, p0, LX/01d1;->LIZ:LX/00PF;

    invoke-direct {p0}, LX/00PY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iget-object v0, p0, LX/01d1;->LIZ:LX/00PF;

    iget-object v1, v0, LX/00PF;->LIZ:LX/01aD;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/01aD;->LJLJJL(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 1

    iget-object v0, p0, LX/01d1;->LIZ:LX/00PF;

    iget-object v0, v0, LX/00PF;->LIZ:LX/01aD;

    invoke-virtual {v0, p1, p2}, LX/01aD;->LJJLIIIIJ(II)V

    return-void
.end method
