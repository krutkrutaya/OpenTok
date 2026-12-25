.class public final LX/17qK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0RzO;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/17qP;


# direct methods
.method public constructor <init>(JJLX/0RzO;LX/17qP;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/17qK;->LIZ:LX/0RzO;

    iput-object p7, p0, LX/17qK;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/17qK;->LIZJ:J

    iput-wide p3, p0, LX/17qK;->LIZLLL:J

    iput-object p6, p0, LX/17qK;->LJ:LX/17qP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LX/17qK;->LIZ:LX/0RzO;

    iget-object v1, p0, LX/17qK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v1, v0}, LX/0RzO;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-wide v3, p0, LX/17qK;->LIZJ:J

    iget-wide v1, p0, LX/17qK;->LIZLLL:J

    iget-object v0, p0, LX/17qK;->LJ:LX/17qP;

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    return-void
.end method
