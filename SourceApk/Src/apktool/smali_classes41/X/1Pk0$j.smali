.class public LX/1Pk0$j;
.super LX/1Pjs;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pjs<",
        "LX/1Pk0<",
        "-TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient LL:LX/0Ih1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ih1<",
            "LX/1Pk0<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Pk0;


# direct methods
.method public constructor <init>(LX/1Pk0;)V
    .locals 0

    iput-object p1, p0, LX/1Pk0$j;->LLJJIJI:LX/1Pk0;

    invoke-direct {p0}, LX/1Pjs;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LJIJI()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LJIJJ()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/1Pjs;->LJIJJLI()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public LJIJJLI()LX/0Ih1;
    .locals 2

    iget-object v0, p0, LX/1Pk0$j;->LL:LX/0Ih1;

    if-nez v0, :cond_0

    sget-object v1, LX/1Pii;->LIZ:LX/1Pjv;

    iget-object v0, p0, LX/1Pk0$j;->LLJJIJI:LX/1Pk0;

    invoke-static {v0}, LX/0GNW;->of(Ljava/lang/Object;)LX/0GNW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pii;->LIZIZ(LX/0GNO;)LX/0GNW;

    move-result-object v0

    invoke-static {v0}, LX/1Pjg;->LJ(Ljava/lang/Iterable;)LX/1Pjg;

    move-result-object v1

    sget-object v0, LX/1Pjq;->LL:LX/1Pjt;

    invoke-virtual {v1, v0}, LX/1Pjg;->LIZJ(LX/0Ccb;)LX/1Pjg;

    move-result-object v1

    iget-object v0, v1, LX/1Pjg;->LL:LX/0OJS;

    invoke-virtual {v0, v1}, LX/0OJS;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0Ih1;->copyOf(Ljava/lang/Iterable;)LX/0Ih1;

    move-result-object v0

    iput-object v0, p0, LX/1Pk0$j;->LL:LX/0Ih1;

    :cond_0
    return-object v0
.end method

.method public classes()LX/1Pk0$j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Pk0<",
            "TT;>.j;"
        }
    .end annotation

    new-instance v1, LX/1Pjo;

    iget-object v0, p0, LX/1Pk0$j;->LLJJIJI:LX/1Pk0;

    invoke-direct {v1, v0}, LX/1Pjo;-><init>(LX/1Pk0;)V

    return-object v1
.end method

.method public interfaces()LX/1Pk0$j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Pk0<",
            "TT;>.j;"
        }
    .end annotation

    new-instance v1, LX/1Pjp;

    iget-object v0, p0, LX/1Pk0$j;->LLJJIJI:LX/1Pk0;

    invoke-direct {v1, v0, p0}, LX/1Pjp;-><init>(LX/1Pk0;LX/1Pk0$j;)V

    return-object v1
.end method

.method public rawTypes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    sget-object v1, LX/1Pii;->LIZIZ:LX/1Pil;

    iget-object v0, p0, LX/1Pk0$j;->LLJJIJI:LX/1Pk0;

    invoke-virtual {v0}, LX/1Pk0;->getRawTypes()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pii;->LIZIZ(LX/0GNO;)LX/0GNW;

    move-result-object v0

    invoke-static {v0}, LX/0Ih1;->copyOf(Ljava/util/Collection;)LX/0Ih1;

    move-result-object v0

    return-object v0
.end method
