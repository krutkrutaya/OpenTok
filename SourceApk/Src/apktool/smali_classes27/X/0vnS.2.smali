.class public final LX/0vnS;
.super LX/0vnQ;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vnS;

.field public static final LIZIZ:LX/0vnU;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vmg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0vnS;

    invoke-direct {v0}, LX/0vnS;-><init>()V

    sput-object v0, LX/0vnS;->LIZ:LX/0vnS;

    new-instance v1, LX/0vnU;

    new-instance v0, LX/0fGw;

    invoke-direct {v0}, LX/0fGw;-><init>()V

    invoke-direct {v1, v0}, LX/0vnU;-><init>(LX/0fGw;)V

    sput-object v1, LX/0vnS;->LIZIZ:LX/0vnU;

    new-instance v5, LX/0vmg;

    new-instance v4, LX/0vnV;

    const-string v1, ""

    const-string v0, "p2p_transfer_main"

    invoke-direct {v4, v1, v0}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0wLS;

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    invoke-direct {v5, v4, v3}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vnS;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0vnQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0vnU;
    .locals 1

    sget-object v0, LX/0vnS;->LIZIZ:LX/0vnU;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0vmg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vnS;->LIZJ:Ljava/util/List;

    return-object v0
.end method
