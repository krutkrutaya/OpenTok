.class public final LX/0wSr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final LL:LX/0wjF;


# direct methods
.method public constructor <init>(LX/0wjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wSr;->LL:LX/0wjF;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 3

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v2

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_0

    check-cast p2, LX/0wYE;

    iget-object v1, p2, LX/0wYE;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "share_from_green_screen_kit"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/0wSr;->LL:LX/0wjF;

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wjF;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
