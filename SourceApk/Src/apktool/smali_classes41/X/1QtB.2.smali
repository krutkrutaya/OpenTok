.class public final LX/1QtB;
.super LX/02sp;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJII:LX/1QtA;

.field public final LJIIIIZZ:[LX/00Wo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/00Wo<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QtB;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02sp;-><init>([Ljava/lang/Object;)V

    new-instance v0, LX/1QtA;

    invoke-direct {v0, p0}, LX/1QtA;-><init>(LX/1QtB;)V

    iput-object v0, p0, LX/1QtB;->LJII:LX/1QtA;

    const/4 v0, 0x1

    new-array v3, v0, [LX/00Wo;

    new-instance v2, LX/00Wo;

    sget-object v0, LX/1QtH;->LIZ:LX/1QtH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QtH;->LIZIZ:LX/01U8;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00Wo;-><init>(LX/01U8;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iput-object v3, p0, LX/1QtB;->LJIIIIZZ:[LX/00Wo;

    return-void
.end method


# virtual methods
.method public final LIZJ()[LX/00Wo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/00Wo<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QtB;->LJIIIIZZ:[LX/00Wo;

    return-object v0
.end method

.method public final LJ()LX/018p;
    .locals 1

    iget-object v0, p0, LX/1QtB;->LJII:LX/1QtA;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0163;)LX/01sP;
    .locals 6

    invoke-super {p0, p1}, LX/02sp;->LJIIIIZZ(LX/0163;)LX/01sP;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-virtual {p1, v0}, LX/0163;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_1

    new-instance v0, LX/01sP;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/01sP;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
