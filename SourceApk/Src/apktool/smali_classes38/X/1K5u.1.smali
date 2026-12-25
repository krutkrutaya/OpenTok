.class public final LX/1K5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1K5u;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-wide v1, p0, LX/1K5u;->LIZ:J

    const-string v0, "not_now"

    invoke-static {v1, v2, v0}, LX/1Jw2;->LJLILLLLZI(JLjava/lang/String;)V

    return-void
.end method
