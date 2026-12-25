.class public final LX/0088;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02In;

    invoke-direct {v1}, LX/02In;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0088;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/00AG;LX/00tE;LX/00g6;)LX/00AG;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, LX/01jG;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, LX/01jG;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(LX/00tE;LX/01jG;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, LX/02Io;

    invoke-direct {v0, p1, p2}, LX/02Io;-><init>(LX/00tE;LX/00g6;)V

    invoke-static {p0, v1, v0}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
