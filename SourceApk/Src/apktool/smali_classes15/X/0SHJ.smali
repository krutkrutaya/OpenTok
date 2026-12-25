.class public final synthetic LX/0SHJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0H54;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SHJ;->LL:LX/0H54;

    iput-object p2, p0, LX/0SHJ;->LLJJIJI:Ljava/util/Map;

    const-string/jumbo v0, "wallet"

    iput-object v0, p0, LX/0SHJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0SHJ;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0SHJ;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0SHJ;->LL:LX/0H54;

    iget-object v0, p0, LX/0SHJ;->LLJJIJI:Ljava/util/Map;

    iget-object v5, p0, LX/0SHJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0SHJ;->LLJJIJIL:Ljava/lang/String;

    iget v3, p0, LX/0SHJ;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SlardarMonitorServiceImpl@2d4d.sdkMonitorStatus$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0SHU;

    invoke-direct {v0, v5, v1, v4, v3}, LX/0SHU;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
