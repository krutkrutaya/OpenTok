.class public final LX/0ib7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0ib4;

.field public final synthetic LIZIZ:LX/0iax;


# direct methods
.method public constructor <init>(LX/0ib4;LX/0iax;)V
    .locals 0

    iput-object p1, p0, LX/0ib7;->LIZ:LX/0ib4;

    iput-object p2, p0, LX/0ib7;->LIZIZ:LX/0iax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LX/0ib7;->LIZ:LX/0ib4;

    iget-object v1, p0, LX/0ib7;->LIZIZ:LX/0iax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v1, v0}, LX/0ib4;->LJ(LX/0iax;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
