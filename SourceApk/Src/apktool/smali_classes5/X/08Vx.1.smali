.class public final LX/08Vx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-wide/16 v5, 0x3c

    const/4 v7, 0x6

    const/4 v8, 0x3

    const-wide/16 v9, 0x258

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    move v3, v2

    move v4, v2

    move-wide v11, v5

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;-><init>(IIIIJIIJJJZZZ)V

    sput-object v0, LX/08Vx;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    new-instance v0, LX/08Vy;

    invoke-direct {v0}, LX/08Vy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Vx;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Vz;

    invoke-direct {v0}, LX/08Vz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Vx;->LIZJ:LX/02zH;

    new-instance v0, LX/08W0;

    invoke-direct {v0}, LX/08W0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Vx;->LIZLLL:LX/02zH;

    new-instance v0, LX/08W1;

    invoke-direct {v0}, LX/08W1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Vx;->LJ:LX/02zH;

    new-instance v0, LX/08W3;

    invoke-direct {v0}, LX/08W3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Vx;->LJFF:LX/02zH;

    new-instance v0, LX/08W9;

    invoke-direct {v0}, LX/08W9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Vx;->LJI:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;
    .locals 1

    sget-object v0, LX/08Vx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/LowMemoryKillParameters;

    return-object v0
.end method
