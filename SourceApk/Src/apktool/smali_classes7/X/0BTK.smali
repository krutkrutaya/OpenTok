.class public final synthetic LX/0BTK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cI;


# instance fields
.field public final synthetic LIZ:LX/0AKX;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0AKX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTK;->LIZ:LX/0AKX;

    iput-object p2, p0, LX/0BTK;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0BTK;->LIZ:LX/0AKX;

    iget-object v1, p0, LX/0BTK;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createSubUrlProcessor()LX/0BTM;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0BTM;->LIZ(Ljava/lang/String;LX/0AKX;)LX/0BTe;

    move-result-object v0

    return-object v0
.end method
