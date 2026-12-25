.class public interface abstract Lcom/bytedance/touchpoint/api/service/IWatchVideoService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0D6u;->LIZ:LX/0D6u;

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LIZ:LX/0D6u;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;)V
.end method

.method public abstract LIZLLL(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Z)V
.end method

.method public abstract LJ()Z
.end method

.method public abstract LJFF(LX/0AwT;)V
.end method

.method public abstract clear()V
.end method

.method public abstract pausePlay()V
.end method
