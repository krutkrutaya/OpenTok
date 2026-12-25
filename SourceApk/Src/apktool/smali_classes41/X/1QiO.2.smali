.class public final LX/1QiO;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/log/IAdLynxEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1QiO;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1QiO;

    invoke-direct {v10}, LX/1QiO;-><init>()V

    sput-object v10, LX/1QiO;->LIZ:LX/1QiO;

    const/4 v9, 0x1

    new-array v2, v9, [LX/05jz;

    const/4 v8, 0x3

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/1QiP;->LIZ:LX/1QiP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QiP;->LIZIZ:LX/05k0;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    sget-object v6, LX/1QiP;->LIZJ:LX/05k0;

    aput-object v6, v1, v9

    sget-object v5, LX/1QiP;->LIZLLL:LX/05k0;

    const/4 v4, 0x2

    aput-object v5, v1, v4

    invoke-virtual {v10, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "landing_page_exposure"

    const-string v3, "ad_wap_stat"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    new-array v2, v9, [LX/05jz;

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/1QiP;->LJ:LX/05k0;

    aput-object v0, v1, v7

    aput-object v6, v1, v9

    aput-object v5, v1, v4

    invoke-virtual {v10, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "landing_page_exposure_over"

    invoke-static {v3, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QiO;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
