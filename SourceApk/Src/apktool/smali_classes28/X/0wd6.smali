.class public final LX/0wd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final synthetic LL:LX/0wvg;


# direct methods
.method public constructor <init>(LX/0wvg;)V
    .locals 0

    iput-object p1, p0, LX/0wd6;->LL:LX/0wvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 4

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v3

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_0

    check-cast p2, LX/0wYE;

    iget-object v1, p2, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0wd6;->LL:LX/0wvg;

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wva;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v1

    iget-object v0, p0, LX/0wd6;->LL:LX/0wvg;

    iget-object v0, v0, LX/0wvg;->LIZJ:Lcvp/b0;

    invoke-static {v0}, LX/0wU9;->LIZJ(LX/0wTQ;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0wvg;->LJFF(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Z)V

    :cond_0
    return-object v3
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
