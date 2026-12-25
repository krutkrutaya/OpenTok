.class public final LX/0hm3;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hm3;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, LX/0DGh;->LIZ(LX/0AHD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 6

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, LX/0hm3;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v3, ""

    :goto_1
    const-string v0, "psp_registered"

    invoke-static {v0, v1}, LX/0hm4;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v2

    const-string v0, "psp_is_success"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "psp_error"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_ogc_lynx_initial_data"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/07M5;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sput-boolean v5, LX/0DGh;->LIZ:Z

    :cond_3
    return-void
.end method
