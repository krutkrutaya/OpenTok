.class public final LX/1TKi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/1TKB;

.field public final synthetic LIZLLL:LX/1TKb;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1TKc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TKB;LX/1TKb;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p4, p0, LX/1TKi;->LIZ:LX/03KJ;

    iput-object p1, p0, LX/1TKi;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1TKi;->LIZJ:LX/1TKB;

    iput-object p3, p0, LX/1TKi;->LIZLLL:LX/1TKb;

    iput-object p5, p0, LX/1TKi;->LJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "GuideUserOutPushManager@6ffa.tryShowGuideOutPushPanelDialog$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    invoke-virtual {v1, v0}, LX/0HAs;->LJI(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    iget-object v4, p0, LX/1TKi;->LIZ:LX/03KJ;

    sget v0, LX/0G8E;->LIZ:I

    iget-object v3, p0, LX/1TKi;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1TKi;->LIZJ:LX/1TKB;

    iget-object v1, p0, LX/1TKi;->LIZLLL:LX/1TKb;

    iget-object v0, p0, LX/1TKi;->LJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1TKc;

    invoke-static {v3, v2, v5, v1, v0}, LX/0G8E;->LJFF(Landroid/content/Context;LX/1TKB;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;LX/1TKb;LX/1TKc;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
