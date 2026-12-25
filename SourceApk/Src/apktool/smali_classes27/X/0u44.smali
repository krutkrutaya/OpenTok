.class public final LX/0u44;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    iput-object p2, p0, LX/0u44;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 6

    iget-boolean v0, p0, LX/0u44;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0u44;->LJFF:Z

    const-class v0, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0u44;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/draft/IDraftOrganizerPostTracker;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    return-void
.end method
