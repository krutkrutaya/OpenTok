.class public final LX/09sD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09sD;

.field public static volatile LIZIZ:I

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09sD;

    invoke-direct {v0}, LX/09sD;-><init>()V

    sput-object v0, LX/09sD;->LIZ:LX/09sD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClickFavoriteEvent(LX/08F5;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/09sD;->LIZIZ:I

    or-int/lit8 v0, v0, 0x10

    sput v0, LX/09sD;->LIZIZ:I

    return-void
.end method

.method public final onCommentEvent(LX/08C8;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/09sD;->LIZIZ:I

    or-int/lit8 v0, v0, 0x1

    sput v0, LX/09sD;->LIZIZ:I

    return-void
.end method

.method public final onDislikeStateEvent(LX/08G1;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/09sD;->LIZIZ:I

    or-int/lit8 v0, v0, 0x2

    sput v0, LX/09sD;->LIZIZ:I

    return-void
.end method

.method public final onEventDiggUpdate(LX/08G4;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onEventDiggUpdate "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/08G4;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/08G4;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/08G4;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget v0, LX/09sD;->LIZIZ:I

    or-int/lit8 v0, v0, 0x4

    sput v0, LX/09sD;->LIZIZ:I

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onShareEndEvent(LX/07cP;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/09sD;->LIZIZ:I

    or-int/lit8 v0, v0, 0x8

    sput v0, LX/09sD;->LIZIZ:I

    return-void
.end method
