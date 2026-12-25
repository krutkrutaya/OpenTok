.class public final LX/04WF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04WF;

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04WF;

    invoke-direct {v0}, LX/04WF;-><init>()V

    sput-object v0, LX/04WF;->LIZ:LX/04WF;

    const/4 v0, 0x1

    sput v0, LX/04WF;->LIZIZ:I

    new-instance v0, LX/04WH;

    invoke-direct {v0}, LX/04WH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04WF;->LIZJ:LX/02zH;

    new-instance v0, LX/04WK;

    invoke-direct {v0}, LX/04WK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04WF;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
