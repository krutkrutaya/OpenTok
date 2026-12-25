.class public final LX/1ZfV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZfJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1ZfJ;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/1Zfe;->LL:LX/1Zfe;

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v5

    sget-object v6, LX/1Zfh;->LL:LX/1Zfh;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1ZfJ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Zfe;Lkotlin/jvm/internal/AFwS237S0000000_43_I1;LX/1Zfh;)V

    iput-object v1, p0, LX/1ZfV;->LIZ:LX/1ZfJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0P1p;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0}, LX/1ZfJ;->LJFF()V

    throw v2

    :cond_0
    iget-object v1, p0, LX/1ZfV;->LIZ:LX/1ZfJ;

    const-string v0, "native_exception"

    invoke-virtual {v1, p1, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    throw v2
.end method
