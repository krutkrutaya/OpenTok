.class public final LX/1SVP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1SVP;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()LX/06Fh;
    .locals 1

    sget-object v0, LX/1SVP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fh;

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/Map;)V
    .locals 2

    invoke-static {}, LX/1SVP;->LIZ()LX/06Fh;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pns_ban_show_error"

    invoke-interface {v1, v0, p0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
