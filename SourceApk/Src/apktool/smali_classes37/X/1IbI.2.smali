.class public final LX/1IbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryScreenRecordingPreventionComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final tf(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
