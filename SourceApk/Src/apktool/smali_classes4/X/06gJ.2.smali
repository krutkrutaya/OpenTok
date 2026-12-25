.class public final LX/06gJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06gI;


# static fields
.field public static final LIZIZ:LX/06gJ;

.field public static final LIZJ:LX/03rM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03rM<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "LX/0B2P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06gJ;

    invoke-direct {v0}, LX/06gJ;-><init>()V

    sput-object v0, LX/06gJ;->LIZIZ:LX/06gJ;

    new-instance v1, LX/03rM;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/03rM;-><init>(I)V

    sput-object v1, LX/06gJ;->LIZJ:LX/03rM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/0B1u;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZIZ(LX/0B1u;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0B1x;)LX/0B2P;
    .locals 4

    iget-object v3, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0CbR;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v2, :cond_1

    sget-object v1, LX/06gJ;->LIZJ:LX/03rM;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0B2P;

    return-object v0

    :cond_1
    invoke-virtual {p1, v3}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZJ(LX/0B1x;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZ(LX/0B1x;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "OutputCacheHook"

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    sget-object v0, LX/03aJ;->LJJLIIIJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
