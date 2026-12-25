.class public final LX/04PU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04PW;

    invoke-direct {v0}, LX/04PW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04PU;->LIZ:LX/02zH;

    new-instance v0, LX/04PY;

    invoke-direct {v0}, LX/04PY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04PU;->LIZIZ:LX/02zH;

    new-instance v0, LX/04Pb;

    invoke-direct {v0}, LX/04Pb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04PU;->LIZJ:LX/02zH;

    return-void
.end method
