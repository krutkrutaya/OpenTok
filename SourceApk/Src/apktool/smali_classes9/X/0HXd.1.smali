.class public final LX/0HXd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HXi;

.field public static final LIZIZ:LX/0HXl;

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HXi;

    invoke-direct {v0}, LX/0HXi;-><init>()V

    sput-object v0, LX/0HXd;->LIZ:LX/0HXi;

    new-instance v0, LX/0HXl;

    invoke-direct {v0}, LX/0HXl;-><init>()V

    sput-object v0, LX/0HXd;->LIZIZ:LX/0HXl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/03CB;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03CB<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/0CRe;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;
    .locals 3

    sget-object v2, LX/0SzN;->DESTROY:LX/0SzN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/0SzO;->LIZ(Landroidx/fragment/app/FragmentManager;)LX/0SzO;

    move-result-object v0

    if-eqz v2, :cond_0

    new-instance v1, LX/0P71;

    iget-object v0, v0, LX/0SzO;->LIZ:LX/03D3;

    invoke-direct {v1, v0, v2}, LX/0P71;-><init>(LX/03D3;LX/0SzN;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "event == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Ljava/lang/Class;)LX/0Jtk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            ")",
            "LX/0Jtk<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0Jtk;

    invoke-direct {v0, p0}, LX/0Jtk;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZLLL(I)LX/1ZSg;
    .locals 3

    new-instance v2, LX/1ZSg;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, p0, v0, v1}, LX/1ZSg;-><init>(IJ)V

    return-object v2
.end method
