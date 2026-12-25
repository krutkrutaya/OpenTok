.class public final LX/08Xd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/32 v4, 0xea60

    const/16 v6, 0x3e8

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x3

    const/16 v10, 0x14

    move v3, v1

    move v9, v8

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;-><init>(ZFZJIFIII)V

    sput-object v0, LX/08Xd;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    new-instance v0, LX/08Xe;

    invoke-direct {v0}, LX/08Xe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Xd;->LIZIZ:LX/02zH;

    new-instance v0, LX/08Xg;

    invoke-direct {v0}, LX/08Xg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Xd;->LIZJ:LX/02zH;

    new-instance v0, LX/08Xi;

    invoke-direct {v0}, LX/08Xi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Xd;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;
    .locals 1

    sget-object v0, LX/08Xd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    return-object v0
.end method
