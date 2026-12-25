.class public final LX/0xCi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;ZZ)LX/0xCj;
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, LX/0xCj;->SKIP_DISABLED:LX/0xCj;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, LX/0xCj;->SKIP_NULL_EFFECT:LX/0xCj;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0xCg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0xCj;->SKIP_HARD_LOCKED:LX/0xCj;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0xCi;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0xCj;->SKIP_USER_OVERRIDDEN:LX/0xCj;

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    sget-object v0, LX/0xCj;->SKIP_RECORDING:LX/0xCj;

    return-object v0

    :cond_4
    invoke-interface {p2, p1}, LX/0xCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0xCj;->SKIP_NOT_FACE:LX/0xCj;

    return-object v0

    :cond_5
    if-eqz p3, :cond_6

    sget-object v0, LX/0xCj;->SKIP_ALREADY_FRONT:LX/0xCj;

    return-object v0

    :cond_6
    sget-object v0, LX/0xCj;->FLIP:LX/0xCj;

    return-object v0
.end method
