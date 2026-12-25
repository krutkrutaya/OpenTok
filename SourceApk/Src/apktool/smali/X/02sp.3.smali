.class public abstract LX/02sp;
.super LX/02fA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02fA<",
        "LX/01sP;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/00ZV<",
            "LX/00dh;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/00ZV<",
            "LX/00dh;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LJ:LX/01gJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01gJ<",
            "LX/00dh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02sp;->LJFF:LX/02zH;

    const/16 v0, 0x39

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02sp;->LJI:LX/02zH;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02fA;-><init>([Ljava/lang/Object;)V

    new-instance v0, LX/01gK;

    invoke-direct {v0}, LX/01gK;-><init>()V

    new-instance v1, LX/025r;

    invoke-direct {v1, v0}, LX/025r;-><init>(LX/00ZV;)V

    sget-object v0, LX/02sp;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZV;

    invoke-virtual {v1, v0}, LX/025r;->LIZ(LX/00ZV;)LX/025r;

    move-result-object v1

    sget-object v0, LX/02sp;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZV;

    invoke-virtual {v1, v0}, LX/025r;->LIZ(LX/00ZV;)LX/025r;

    move-result-object v0

    iput-object v0, p0, LX/02sp;->LJ:LX/01gJ;

    return-void
.end method


# virtual methods
.method public LIZ()LX/01gJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01gJ<",
            "LX/00dh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02sp;->LJ:LX/01gJ;

    return-object v0
.end method

.method public LJIIIIZZ(LX/0163;)LX/01sP;
    .locals 6

    const-class v0, LX/01sP;

    invoke-virtual {p1, v0}, LX/0163;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sP;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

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
