.class public final LX/16ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16ih;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16ig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0aez;

.field public final synthetic LIZJ:Ljava/lang/Long;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0aez;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/16ig;",
            ">;",
            "LX/0aez;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16ic;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/16ic;->LIZIZ:LX/0aez;

    iput-object p3, p0, LX/16ic;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/16ic;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    iget-object v0, p0, LX/16ic;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ig;

    iget-object v0, v0, LX/16ig;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->awemeId:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/16ic;->LIZIZ:LX/0aez;

    iget-object v0, p0, LX/16ic;->LIZJ:Ljava/lang/Long;

    iget-object v5, p0, LX/16ic;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    const-string v6, "sub_privilege_page"

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->Y50(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
