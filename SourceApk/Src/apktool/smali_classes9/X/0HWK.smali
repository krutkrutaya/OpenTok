.class public final LX/0HWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 0

    iput-object p1, p0, LX/0HWK;->LL:LX/0HVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "IMInnerPushManager@1506.subscribeToAppStateChanges$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HWK;->LL:LX/0HVz;

    iget-object v3, v0, LX/0HVz;->LJI:LX/0HWB;

    const-class v1, LX/0HVz;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v2, "X.0HVz"

    :goto_0
    const/4 v1, 0x1

    const-string/jumbo v0, "to_background"

    invoke-interface {v3, v1, v2, v0}, LX/0HWB;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0HWK;->LL:LX/0HVz;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/0HVz;->LJI(J)V

    goto :goto_1
.end method
