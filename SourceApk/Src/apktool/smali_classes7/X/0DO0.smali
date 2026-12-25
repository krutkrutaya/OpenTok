.class public final LX/0DO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0ChW;

.field public static LIZIZ:LX/0DO4;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0DO4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0DO4;-><init>(I)V

    sput-object v1, LX/0DO0;->LIZIZ:LX/0DO4;

    new-instance v0, LX/0DO2;

    invoke-direct {v0}, LX/0DO2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DO0;->LIZJ:LX/02zH;

    new-instance v0, LX/0DO1;

    invoke-direct {v0}, LX/0DO1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DO0;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0DO0;->LIZ:LX/0ChW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
