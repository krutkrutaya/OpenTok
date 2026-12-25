.class public final LX/00jv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00jv;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/010w;

.field public static final LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJFF:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIIIIZZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIIIZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIIJJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIILIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJIILJJIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIILL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIILLIIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIIZILJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIJI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIJJLI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJJI:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/00jz;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIFFI:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/00k0;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJII:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJJIII:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJJIIJZLJL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJJIIZ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static final LJJIIZI:Lcom/bytedance/android/btm/api/util/LazyNonNull;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1b

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "app"

    const-string v0, "getApp()Landroid/app/Application;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "debug"

    const-string v0, "getDebug()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "appLogDepend"

    const-string v0, "getAppLogDepend()Lcom/bytedance/android/btm/api/depend/IAppLogDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "settingDepend"

    const-string v0, "getSettingDepend()Lcom/bytedance/android/btm/api/depend/ISettingDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "libraConfigDepend"

    const-string v0, "getLibraConfigDepend()Lcom/bytedance/android/btm/api/depend/ILibraConfigDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "schemaSettingDepend"

    const-string v0, "getSchemaSettingDepend()Lcom/bytedance/android/btm/api/depend/ISettingDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "logDepend"

    const-string v0, "getLogDepend()Lcom/bytedance/android/btm/api/depend/ILogDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "aLogDepend"

    const-string v0, "getALogDepend()Lcom/bytedance/android/btm/api/depend/IALogDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "monitorDepend"

    const-string v0, "getMonitorDepend()Lcom/bytedance/android/btm/api/depend/IMonitorDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "executorDepend"

    const-string v0, "getExecutorDepend()Lcom/bytedance/android/btm/api/depend/IExecutorDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "appLaunchDepend"

    const-string v0, "getAppLaunchDepend()Lcom/bytedance/android/btm/api/depend/IAppLaunchDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "appIds"

    const-string v0, "getAppIds()[Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "defaultA"

    const-string v0, "getDefaultA()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "hasLancet"

    const-string v0, "getHasLancet()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "enableDebugCrash"

    const-string v0, "getEnableDebugCrash()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "enableBtmPageAnnotation"

    const-string v0, "getEnableBtmPageAnnotation()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "deviceId"

    const-string v0, "getDeviceId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "versionName"

    const-string v0, "getVersionName()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "appId"

    const-string v0, "getAppId()I"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "updateVersionCode"

    const-string v0, "getUpdateVersionCode()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x13

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "coldStartBPage"

    const-string v0, "getColdStartBPage()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/00jv;

    const-string v1, "hybridContainerSet"

    const-string v0, "getHybridContainerSet()Ljava/util/concurrent/CopyOnWriteArraySet;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/00jv;

    const-string v1, "unknownWhiteSet"

    const-string v0, "getUnknownWhiteSet()Ljava/util/concurrent/CopyOnWriteArraySet;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "uploadALog"

    const-string v0, "getUploadALog()Lkotlin/jvm/functions/Function3;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x17

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "shareNodeCD"

    const-string v0, "getShareNodeCD()Ljava/util/Map;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "defaultVirtualNodeUrl"

    const-string v0, "getDefaultVirtualNodeUrl()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/00jv;

    const-string v1, "enableUpdateSettingDedup"

    const-string v0, "getEnableUpdateSettingDedup()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1a

    aput-object v3, v4, v0

    sput-object v4, LX/00jv;->LIZIZ:[LX/02zm;

    new-instance v0, LX/00jv;

    invoke-direct {v0}, LX/00jv;-><init>()V

    sput-object v0, LX/00jv;->LIZ:LX/00jv;

    sget-object v1, Lcom/bytedance/android/btm/api/util/LazyKt;->INSTANCE:Lcom/bytedance/android/btm/api/util/LazyKt;

    new-instance v0, LX/02Xs;

    invoke-direct {v0}, LX/02Xs;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02Y0;

    invoke-direct {v0}, LX/02Y0;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Xy;

    invoke-direct {v0}, LX/02Xy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02YF;

    invoke-direct {v0}, LX/02YF;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02YA;

    invoke-direct {v0}, LX/02YA;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02YE;

    invoke-direct {v0}, LX/02YE;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIIIIZZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02YB;

    invoke-direct {v0}, LX/02YB;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIIIZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02Xq;

    invoke-direct {v0}, LX/02Xq;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02YC;

    invoke-direct {v0}, LX/02YC;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIIJJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02Y7;

    invoke-direct {v0}, LX/02Y7;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02Xx;

    invoke-direct {v0}, LX/02Xx;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIILIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02Xw;

    invoke-direct {v0}, LX/02Xw;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIILJJIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y1;

    invoke-direct {v0}, LX/02Y1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIILL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y8;

    invoke-direct {v0}, LX/02Y8;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIILLIIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y5;

    invoke-direct {v0}, LX/02Y5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIIZILJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y4;

    invoke-direct {v0}, LX/02Y4;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y3;

    invoke-direct {v0}, LX/02Y3;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIJI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Xv;

    invoke-direct {v0}, LX/02Xv;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Xu;

    invoke-direct {v0}, LX/02Xu;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIJJLI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Xr;

    invoke-direct {v0}, LX/02Xr;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJIL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Xz;

    invoke-direct {v0}, LX/02Xz;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/00jv;->LJJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/00jv;->LJJIFFI:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/02Y9;

    invoke-direct {v0}, LX/02Y9;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJII:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02YH;

    invoke-direct {v0}, LX/02YH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJIII:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Xt;

    invoke-direct {v0}, LX/02Xt;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02YG;

    invoke-direct {v0}, LX/02YG;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJIIJZLJL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y2;

    invoke-direct {v0}, LX/02Y2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJIIZ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02Y6;

    invoke-direct {v0}, LX/02Y6;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/00jv;->LJJIIZI:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(LX/00k1;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00k0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/00k1;->LIZ:Ljava/lang/Object;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00k1;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, p0, LX/00k1;->LIZJ:Z

    iget-boolean v5, p0, LX/00k1;->LIZLLL:Z

    iget-boolean v6, p0, LX/00k1;->LJ:Z

    iget-object v7, p0, LX/00k1;->LJFF:Ljava/lang/String;

    iget-boolean p0, p0, LX/00k1;->LJI:Z

    invoke-direct/range {v1 .. v8}, LX/00k0;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-static {v1}, LX/00jv;->LJIIJ(LX/00k0;)V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/Class;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/00jz;

    const-string v3, ""

    move v6, p3

    move v5, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/00jz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/00jv;->LJJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01ng;->onRegisterPage(LX/00jz;)V

    return-void
.end method

.method public static LJIIJ(LX/00k0;)V
    .locals 2

    iget-object v0, p0, LX/00k0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00jv;->LJJIFFI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/02YD;

    invoke-direct {v1, p0}, LX/02YD;-><init>(LX/00k0;)V

    const-string v0, "NA_registerPageInstance"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01ng;->onRegisterPage(LX/00k0;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/00jv;->LJJIFFI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "NA_unregisterPageInstance"

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k0;

    iget-object v0, v1, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00jv;->LJJIFFI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01ng;->onUnregisterPage(LX/00k0;)V

    new-instance v0, LX/02YI;

    invoke-direct {v0, v4}, LX/02YI;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, LX/02Xp;

    invoke-direct {v0, v4}, LX/02Xp;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01lq;
    .locals 3

    sget-object v2, LX/00jv;->LJIIJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lq;

    return-object v0
.end method

.method public final LIZIZ()Landroid/app/Application;
    .locals 3

    sget-object v2, LX/00jv;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public final LIZJ()LX/00nT;
    .locals 3

    sget-object v2, LX/00jv;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nT;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 3

    sget-object v2, LX/00jv;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/00jv;->LJIILL:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0xc

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()LX/00nU;
    .locals 3

    sget-object v2, LX/00jv;->LJIIL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nU;

    return-object v0
.end method

.method public final LJI()LX/00nX;
    .locals 3

    sget-object v2, LX/00jv;->LJIIJJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nX;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/00k4;)V
    .locals 3

    sget-object v2, LX/00jv;->LJJII:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01ng;->onRegisterHybridContainer(LX/00k4;)V

    return-void
.end method
