.class public final Ldll/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ldll/u5;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldll/u5;

    invoke-direct {v0}, Ldll/u5;-><init>()V

    sput-object v0, Ldll/u5;->LIZ:Ldll/u5;

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;-><init>(ZIIII)V

    sput-object v0, Ldll/u5;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;

    const/16 v0, 0x261

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Ldll/u5;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Ldll/u5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ExpandRegionBean;->isEnable:Z

    return v0
.end method
