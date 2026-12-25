.class public final LX/059Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/059N;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/059T;

    invoke-direct {v0}, LX/059T;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/059Q;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/059Q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LIZIZ(LX/1Pwy;)V
    .locals 1

    sget-object v0, LX/059Q;->LIZ:LX/059N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/059N;->LIZIZ(LX/1Pwy;)V

    :cond_0
    return-void
.end method
