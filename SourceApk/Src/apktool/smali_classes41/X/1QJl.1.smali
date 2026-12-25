.class public final LX/1QJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/otis/attribution/api/ILiteLockMonitorCallback;


# instance fields
.field public final synthetic LIZ:LX/03DF;


# direct methods
.method public constructor <init>(LX/03DF;)V
    .locals 0

    iput-object p1, p0, LX/1QJl;->LIZ:LX/03DF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1QJl;->LIZ:LX/03DF;

    invoke-virtual {v1}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS29S1100000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS29S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-wide v0, v0, LX/03D7;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
