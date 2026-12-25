.class public final LX/04QO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04QR;

    invoke-direct {v0}, LX/04QR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QO;->LIZ:LX/02zH;

    new-instance v0, LX/04QT;

    invoke-direct {v0}, LX/04QT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QO;->LIZIZ:LX/02zH;

    new-instance v0, LX/04QV;

    invoke-direct {v0}, LX/04QV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QO;->LIZJ:LX/02zH;

    new-instance v0, LX/04QW;

    invoke-direct {v0}, LX/04QW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QO;->LIZLLL:LX/02zH;

    new-instance v0, LX/04QZ;

    invoke-direct {v0}, LX/04QZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QO;->LJ:LX/02zH;

    new-instance v0, LX/04Qd;

    invoke-direct {v0}, LX/04Qd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04QO;->LJFF:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/04QO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
