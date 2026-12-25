.class public final LX/0UOF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UOF;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0UOG;

    invoke-direct {v0}, LX/0UOG;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOF;->LIZ:LX/02zH;

    new-instance v0, LX/0UOH;

    invoke-direct {v0}, LX/0UOH;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOF;->LIZIZ:LX/02zH;

    new-instance v0, LX/0UOI;

    invoke-direct {v0}, LX/0UOI;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOF;->LIZJ:LX/02zH;

    new-instance v0, LX/0UOJ;

    invoke-direct {v0}, LX/0UOJ;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOF;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    const-string v0, "ScreenShot"

    invoke-static {v1, v0, p0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
