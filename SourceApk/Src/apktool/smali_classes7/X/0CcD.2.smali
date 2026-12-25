.class public final LX/0CcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cah;


# static fields
.field public static final LIZ:LX/0CcD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CcD;

    invoke-direct {v0}, LX/0CcD;-><init>()V

    sput-object v0, LX/0CcD;->LIZ:LX/0CcD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;)LX/0Cal;
    .locals 7

    iget-object v6, p2, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget-object v0, p2, LX/0CWv;->LJJJI:LX/0ACf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p2, LX/0CWv;->LJJIJIL:LX/0CaV;

    iget-boolean v0, v0, LX/0CaV;->LJII:Z

    if-nez v0, :cond_1

    iget-object v3, v6, LX/0CaV;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0CaV;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v5, v1, v0}, LX/0AX8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-static {v3, v1, v0}, LX/0CX5;->LIZ(Ljava/lang/String;Landroid/net/Uri;LX/0CX6;)LX/0CX6;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :cond_2
    iget-object v1, p2, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    :goto_1
    invoke-virtual {v1}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, LX/0CcG;

    invoke-direct {v1, p2, v2}, LX/0CcG;-><init>(LX/0CWv;LX/0NGY;)V

    :goto_2
    iput-object v1, p2, LX/0CWv;->LJJJ:LX/0CcG;

    invoke-virtual {v1}, LX/0CcG;->LIZIZ()LX/0CX6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1E5V;->LIZ:LX/1E5V;

    return-object v0

    :cond_3
    new-instance v0, LX/0NGY;

    invoke-direct {v0, v1}, LX/0NGY;-><init>(LX/0CX6;)V

    new-instance v1, LX/0CcG;

    invoke-direct {v1, p2, v0}, LX/0CcG;-><init>(LX/0CWv;LX/0NGY;)V

    if-eqz v3, :cond_4

    iput-boolean v4, v1, LX/0CcG;->LJI:Z

    iget-object v0, p2, LX/0CWv;->LJJIJIL:LX/0CaV;

    iget-boolean v0, v0, LX/0CaV;->LJFF:Z

    iput-boolean v0, v1, LX/0CcG;->LJFF:Z

    iput-boolean v4, v1, LX/0CcG;->LJIILJJIL:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, LX/0CcG;->LIZJ(LX/0NGY;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x6

    const-string v0, "cdn Url is not Hierarchical"

    invoke-virtual {p3, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v2
.end method
