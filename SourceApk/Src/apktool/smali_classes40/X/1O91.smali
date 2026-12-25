.class public final LX/1O91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final LL:LX/1O91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1O91<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1O91;

    invoke-direct {v0}, LX/1O91;-><init>()V

    sput-object v0, LX/1O91;->LL:LX/1O91;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "ProfileAigcMainActivity@7481.onCreate$4$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1O96;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    sget-object v0, LX/13fy;->SOCIAL:LX/13fy;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;->pw(LX/13fy;)LX/1O94;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current task status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/1O94;->LIZ:LX/1O9B;

    sget-object v1, LX/1O99;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    sget-object v3, LX/1O93;->IDLE:LX/1O93;

    :goto_0
    iget-object v0, v4, LX/1O94;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    new-instance v2, LX/1O8l;

    invoke-direct {v2}, LX/1O8l;-><init>()V

    iget-object v0, v4, LX/1O94;->LJFF:LX/1O8m;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1O8m;->LIZ:Ljava/util/List;

    :goto_1
    invoke-virtual {v2, v0}, LX/1O8l;->setAvatarUris(Ljava/util/List;)V

    iget-object v0, v4, LX/1O94;->LJFF:LX/1O8m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1O8m;->LIZIZ:Ljava/util/List;

    :goto_2
    invoke-virtual {v2, v0}, LX/1O8l;->setRemainingQuota(Ljava/util/List;)V

    iget-object v0, v4, LX/1O94;->LJFF:LX/1O8m;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1O8m;->LIZJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, LX/1O8l;->setTaskId(Ljava/lang/String;)V

    iget-object v0, v4, LX/1O94;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/1O8l;->getPathMode(Ljava/lang/String;)LX/0tzS;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, LX/1O8l;->setPathMode(LX/0tzS;)V

    iget-object v0, v4, LX/1O94;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    new-instance v0, LX/1O97;

    invoke-direct {v0, v3, v2}, LX/1O97;-><init>(LX/1O93;LX/1O8l;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    sget-object v3, LX/1O93;->FAILED:LX/1O93;

    goto :goto_0

    :cond_7
    sget-object v3, LX/1O93;->SUCCESSFUL:LX/1O93;

    goto :goto_0

    :cond_8
    sget-object v3, LX/1O93;->IN_QUEUE:LX/1O93;

    goto :goto_0

    :cond_9
    sget-object v3, LX/1O93;->GENERATING:LX/1O93;

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
