.class public final LX/169B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1694;

.field public final synthetic LIZIZ:LX/166a;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/1694;LX/166a;Z)V
    .locals 0

    iput-object p1, p0, LX/169B;->LIZ:LX/1694;

    iput-object p2, p0, LX/169B;->LIZIZ:LX/166a;

    iput-boolean p3, p0, LX/169B;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LX/169B;->LIZ:LX/1694;

    iget-object v2, p0, LX/169B;->LIZIZ:LX/166a;

    iget-boolean v1, p0, LX/169B;->LIZJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v0, v1}, LX/1694;->LIZJ(LX/166a;Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
