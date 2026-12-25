.class public final LX/1Q8u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q8u;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Q8u;

    invoke-direct {v0}, LX/1Q8u;-><init>()V

    sput-object v0, LX/1Q8u;->LIZ:LX/1Q8u;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;

    const/4 v1, 0x3

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v4, 0x8

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;-><init>(IFFII)V

    sput-object v0, LX/1Q8u;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Q8u;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;
    .locals 1

    sget-object v0, LX/1Q8u;->LIZ:LX/1Q8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Q8u;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/ProductLoadmoreConfigModel;

    return-object v0
.end method
