.class public final LX/1ZD3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZD3;->LIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ(LX/1ZD4;Ljava/lang/String;)LX/1ZD4;
    .locals 8

    move-object v1, p0

    iget-object v0, v1, LX/1ZD4;->LIZIZ:Ljava/lang/String;

    move-object v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/1ZD4;->LIZ:Ljava/lang/Class;

    iget-object v4, v1, LX/1ZD4;->LIZJ:Ljava/util/List;

    iget-object v5, v1, LX/1ZD4;->LIZLLL:Ljava/util/List;

    iget-object v6, v1, LX/1ZD4;->LJ:Ljava/util/List;

    iget-object v7, v1, LX/1ZD4;->LJFF:Ljava/util/List;

    iget-object p0, v1, LX/1ZD4;->LJI:Ljava/util/List;

    iget-object p1, v1, LX/1ZD4;->LJII:Ljava/util/List;

    new-instance v1, LX/1ZD4;

    invoke-direct/range {v1 .. v9}, LX/1ZD4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    invoke-static {p0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StringFieldHandler, --->  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-void
.end method
