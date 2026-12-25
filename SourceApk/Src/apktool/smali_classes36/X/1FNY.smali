.class public final LX/1FNY;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1FNX;


# direct methods
.method public constructor <init>(LX/1FNX;)V
    .locals 0

    iput-object p1, p0, LX/1FNY;->LIZ:LX/1FNX;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    iget-object v0, p0, LX/1FNY;->LIZ:LX/1FNX;

    iget-object v2, v0, LX/1FNX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1FNY;->LIZ:LX/1FNX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1FNX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const-string v0, "network restored, auto-retrying"

    invoke-static {v0}, LX/0oJO;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
