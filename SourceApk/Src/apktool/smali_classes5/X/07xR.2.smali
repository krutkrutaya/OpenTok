.class public final LX/07xR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07xR;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07xR;

    invoke-direct {v0}, LX/07xR;-><init>()V

    sput-object v0, LX/07xR;->LIZ:LX/07xR;

    new-instance v0, LX/07xS;

    invoke-direct {v0}, LX/07xS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07xR;->LIZJ:LX/02zH;

    new-instance v0, LX/07xT;

    invoke-direct {v0}, LX/07xT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07xR;->LIZLLL:LX/02zH;

    new-instance v0, LX/07xU;

    invoke-direct {v0}, LX/07xU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07xR;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
