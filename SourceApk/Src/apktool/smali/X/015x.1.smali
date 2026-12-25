.class public final LX/015x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/015x;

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

.field public static final LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

.field public static final LJFF:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static LJI:LX/01IU;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/015x;

    const-string v1, "bcmCheckerGeckoDepend"

    const-string v0, "getBcmCheckerGeckoDepend()Lcom/bytedance/android/bcm/api/depend/IResourceDepend;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/03US;

    const-class v2, LX/015x;

    const-string v1, "bcmConfigGeckoDepend"

    const-string v0, "getBcmConfigGeckoDepend()Lcom/bytedance/android/bcm/api/depend/IResourceDepend;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/015x;

    const-string v1, "expressRunner"

    const-string v0, "getExpressRunner()Lcom/bytedance/android/bcm/api/checker/IExpressionRunner;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/03US;

    const-class v2, LX/015x;

    const-string v1, "enableConfigVersionDedup"

    const-string v0, "getEnableConfigVersionDedup()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/015x;->LIZIZ:[LX/02zm;

    new-instance v0, LX/015x;

    invoke-direct {v0}, LX/015x;-><init>()V

    sput-object v0, LX/015x;->LIZ:LX/015x;

    sget-object v1, Lcom/bytedance/android/btm/api/util/LazyKt;->INSTANCE:Lcom/bytedance/android/btm/api/util/LazyKt;

    new-instance v0, LX/02fx;

    invoke-direct {v0}, LX/02fx;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/015x;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02fy;

    invoke-direct {v0}, LX/02fy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/015x;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02g0;

    invoke-direct {v0}, LX/02g0;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/015x;->LJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    new-instance v0, LX/02fz;

    invoke-direct {v0}, LX/02fz;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, LX/015x;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
