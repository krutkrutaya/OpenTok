.class public final LX/15N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/15Mo;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/15Mo;JIZLjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/15N0;->LIZ:I

    iput-object p2, p0, LX/15N0;->LIZIZ:LX/15Mo;

    iput-wide p3, p0, LX/15N0;->LIZJ:J

    iput p5, p0, LX/15N0;->LIZLLL:I

    iput-boolean p6, p0, LX/15N0;->LJ:Z

    iput-object p7, p0, LX/15N0;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget v1, p0, LX/15N0;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "send"

    invoke-static {v1, v0}, LX/0SfQ;->LJJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/15N0;->LIZIZ:LX/15Mo;

    iget-wide v1, p0, LX/15N0;->LIZJ:J

    iget v3, p0, LX/15N0;->LIZLLL:I

    iget-boolean v4, p0, LX/15N0;->LJ:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, LX/15N0;->LJFF:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/15Mo;->LJZL(JIZZLX/16Hv;Ljava/lang/String;)V

    return-void
.end method
