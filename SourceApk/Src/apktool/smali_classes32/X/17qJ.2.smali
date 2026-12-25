.class public final LX/17qJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0RzO;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/17qP;


# direct methods
.method public constructor <init>(LX/0RzO;LX/17qP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/17qJ;->LIZ:LX/0RzO;

    iput-object p3, p0, LX/17qJ;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/17qJ;->LIZJ:LX/17qP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LX/17qJ;->LIZ:LX/0RzO;

    iget-object v1, p0, LX/17qJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0RzO;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/17qJ;->LIZJ:LX/17qP;

    invoke-interface {v0}, LX/17qP;->onCancel()V

    return-void
.end method
