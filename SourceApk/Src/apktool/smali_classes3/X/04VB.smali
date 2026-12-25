.class public final LX/04VB;
.super LX/04RV;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "LX/04Ox;",
            "Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZLLL:LX/04Ox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04VC;

    invoke-direct {v0}, LX/04VC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04VB;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/04Ox;)V
    .locals 0

    invoke-direct {p0}, LX/04RV;-><init>()V

    iput-object p1, p0, LX/04VB;->LIZLLL:LX/04Ox;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/04Ox;
    .locals 1

    iget-object v0, p0, LX/04VB;->LIZLLL:LX/04Ox;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 2

    sget-object v0, LX/04VB;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/04VB;->LIZLLL:LX/04Ox;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    return-object v0
.end method
