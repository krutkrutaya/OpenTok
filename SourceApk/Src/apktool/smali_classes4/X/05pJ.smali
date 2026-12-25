.class public final LX/05pJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05pJ;

.field public static final LIZIZ:LX/05pa;

.field public static final LIZJ:LX/05pa;

.field public static final LIZLLL:LX/05pa;

.field public static final LJ:LX/05pa;

.field public static final LJFF:LX/05pa;

.field public static final LJI:LX/05pa;

.field public static final LJII:LX/05pa;

.field public static final LJIIIIZZ:LX/05pa;

.field public static final LJIIIZ:LX/05pa;

.field public static final LJIIJ:LX/05pa;

.field public static final LJIIJJI:LX/05pa;

.field public static volatile LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05pJ;

    invoke-direct {v0}, LX/05pJ;-><init>()V

    sput-object v0, LX/05pJ;->LIZ:LX/05pJ;

    new-instance v1, LX/05pQ;

    invoke-direct {v1}, LX/05pQ;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LIZIZ:LX/05pa;

    new-instance v1, LX/05pk;

    invoke-direct {v1}, LX/05pk;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LIZJ:LX/05pa;

    new-instance v1, LX/05pq;

    invoke-direct {v1}, LX/05pq;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LIZLLL:LX/05pa;

    new-instance v1, LX/05pw;

    invoke-direct {v1}, LX/05pw;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJ:LX/05pa;

    new-instance v1, LX/05q3;

    invoke-direct {v1}, LX/05q3;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJFF:LX/05pa;

    new-instance v1, LX/05q8;

    invoke-direct {v1}, LX/05q8;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJI:LX/05pa;

    new-instance v1, LX/05qF;

    invoke-direct {v1}, LX/05qF;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJII:LX/05pa;

    new-instance v1, LX/05qK;

    invoke-direct {v1}, LX/05qK;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJIIIIZZ:LX/05pa;

    new-instance v1, LX/05qQ;

    invoke-direct {v1}, LX/05qQ;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJIIIZ:LX/05pa;

    new-instance v1, LX/05qR;

    invoke-direct {v1}, LX/05qR;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJIIJ:LX/05pa;

    new-instance v1, LX/05qV;

    invoke-direct {v1}, LX/05qV;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05pJ;->LJIIJJI:LX/05pa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;
    .locals 1

    sget-object v0, LX/05pJ;->LIZIZ:LX/05pa;

    invoke-virtual {v0}, LX/05pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    return-object v0
.end method

.method public static LIZIZ()Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;
    .locals 1

    sget-object v0, LX/05pJ;->LIZLLL:LX/05pa;

    invoke-virtual {v0}, LX/05pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;
    .locals 1

    sget-object v0, LX/05pJ;->LIZJ:LX/05pa;

    invoke-virtual {v0}, LX/05pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    return-object v0
.end method
