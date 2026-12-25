.class public final LX/0n8F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NbC;


# static fields
.field public static final LL:LX/0n8E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n8E;

    invoke-direct {v0}, LX/0n8E;-><init>()V

    sput-object v0, LX/0n8F;->LL:LX/0n8E;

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

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/right/first/music/StoryMusicCoverComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final tf(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z
    .locals 1

    sget-object v0, LX/0n8F;->LL:LX/0n8E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0n8E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method
