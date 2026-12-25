.class public final LX/1Bwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1BwK;


# direct methods
.method public constructor <init>(LX/1BwK;)V
    .locals 0

    iput-object p1, p0, LX/1Bwb;->LIZ:LX/1BwK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v3, p0, LX/1Bwb;->LIZ:LX/1BwK;

    const/4 v2, 0x0

    const-string v1, "popup"

    const-string v0, "click_close"

    invoke-virtual {v3, v1, v0, v2}, LX/1BwK;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1BwA;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
