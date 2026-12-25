.class public final LX/18et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18q8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18eu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18eu;


# direct methods
.method public constructor <init>(LX/18eu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18et;->LIZ:LX/18eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    iget-object v0, v0, LX/18eu;->LLLFF:LX/18f2;

    invoke-virtual {v0}, LX/18f2;->LIZ()V

    return-void
.end method

.method public final LIZJ(FFJ)V
    .locals 8

    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    move-wide v3, p3

    iput-wide v3, v0, LX/18eu;->LLLII:J

    sget-object v0, LX/18f0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, p1, p2, v0, v1}, LX/18UV;->jw(FFJ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    invoke-virtual {v0}, LX/18eu;->v5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->t5(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    iget-object v2, v0, LX/18eu;->LLLFF:LX/18f2;

    const/4 v6, 0x1

    sget-object v5, LX/18er;->LIZ:LX/18er;

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/18f2;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/18cQ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 3

    iget-object v2, p0, LX/18et;->LIZ:LX/18eu;

    iget-wide v0, p1, LX/18cQ;->LIZ:J

    iput-wide v0, v2, LX/18eu;->LLLII:J

    invoke-virtual {v2}, LX/18eu;->v5()LX/18eq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/18cQ;->LIZ:J

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18eq;->t5(J)V

    :cond_0
    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    iget-object v1, v0, LX/18eu;->LLLFFI:LX/18cP;

    iput-object p1, v1, LX/18cP;->LIZJ:LX/18cQ;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/18cQ;->LJ:Z

    invoke-virtual {v1}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2, p1}, LX/18cP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18cQ;)V

    iget-object v1, v1, LX/18cP;->LIZ:LX/18LM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0p33;->LIZ(LX/18LM;Z)V

    return-object v2
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    iget-object v0, v0, LX/18eu;->LLLFFI:LX/18cP;

    invoke-virtual {v0, p1}, LX/18cP;->LIZJ(Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    invoke-virtual {v0}, LX/18eu;->r5()LX/0nd2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0oMk;->RESET:LX/0oMk;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0nd2;->vU1(LX/0oMk;Z)V

    :cond_0
    iget-object v0, p0, LX/18et;->LIZ:LX/18eu;

    iget-object v0, v0, LX/18eu;->LLLFFI:LX/18cP;

    iget-object v1, v0, LX/18cP;->LIZIZ:LX/18cR;

    iget-object v0, v1, LX/18cR;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/18cR;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
