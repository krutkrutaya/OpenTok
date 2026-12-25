.class public final LX/1WiC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WiC;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1WiC;

    invoke-direct {v0}, LX/1WiC;-><init>()V

    sput-object v0, LX/1WiC;->LIZ:LX/1WiC;

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;-><init>(ZZZZ)V

    sput-object v0, LX/1WiC;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;-><init>(ZZZZ)V

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/SingleActivityShootEntryPointsConfig;-><init>(ZZZZ)V

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WiC;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
