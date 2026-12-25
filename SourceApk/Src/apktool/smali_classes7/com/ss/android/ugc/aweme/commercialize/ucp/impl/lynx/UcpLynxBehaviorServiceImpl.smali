.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpLynxBehaviorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/ucp/IUcpLynxBehaviorService;


# static fields
.field public static final LIZ:LX/0CHs;

.field public static final LIZIZ:LX/0CHu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CHs;

    invoke-direct {v0}, LX/0CHs;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpLynxBehaviorServiceImpl;->LIZ:LX/0CHs;

    new-instance v0, LX/0CHu;

    invoke-direct {v0}, LX/0CHu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpLynxBehaviorServiceImpl;->LIZIZ:LX/0CHu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Blx;

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpLynxBehaviorServiceImpl;->LIZ:LX/0CHs;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/lynx/UcpLynxBehaviorServiceImpl;->LIZIZ:LX/0CHu;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
