.class public final LX/0SeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/0SeZ;->LIZ:LX/0SeQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 8

    new-instance v1, LX/15f7;

    sget-object v2, LX/15fC;->COLOR_GIFT:LX/15fC;

    sget-object v3, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v0, p0, LX/0SeZ;->LIZ:LX/0SeQ;

    invoke-virtual {v0}, LX/0SeQ;->getIView()LX/0SbX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0SbX;->LIZ(LX/15f7;)V

    :cond_0
    iget-object v3, p0, LX/0SeZ;->LIZ:LX/0SeQ;

    iget-object v2, v3, LX/0SeQ;->LLLFFI:LX/0SeX;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget-object v1, LX/16Jw;->OTHER:LX/16Jw;

    sget-object v0, LX/15fD;->GIFT_COLOR:LX/15fD;

    invoke-static {v1, v0, v6}, LX/15r8;->LIZIZ(LX/16Jw;LX/15fD;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, LX/16Jw;->USER_CLOSE:LX/16Jw;

    sget-object v0, LX/15fD;->GIFT_COLOR:LX/15fD;

    invoke-static {v1, v0, v6}, LX/15r8;->LIZIZ(LX/16Jw;LX/15fD;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v1, LX/16Jw;->TIME_UP:LX/16Jw;

    sget-object v0, LX/15fD;->GIFT_COLOR:LX/15fD;

    invoke-static {v1, v0, v6}, LX/15r8;->LIZIZ(LX/16Jw;LX/15fD;Ljava/util/Map;)V

    return-void
.end method
