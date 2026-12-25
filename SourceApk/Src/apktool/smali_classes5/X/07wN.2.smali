.class public final LX/07wN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07wN;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wN;

    invoke-direct {v0}, LX/07wN;-><init>()V

    sput-object v0, LX/07wN;->LIZ:LX/07wN;

    const/4 v0, 0x1

    sput v0, LX/07wN;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/07wN;->LIZJ:I

    new-instance v0, LX/07wO;

    invoke-direct {v0}, LX/07wO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wN;->LIZLLL:LX/02zH;

    new-instance v0, LX/07wQ;

    invoke-direct {v0}, LX/07wQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wN;->LJ:LX/02zH;

    new-instance v0, LX/07wS;

    invoke-direct {v0}, LX/07wS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07wN;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
