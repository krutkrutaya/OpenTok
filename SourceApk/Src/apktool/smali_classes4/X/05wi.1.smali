.class public final LX/05wi;
.super LX/05wf;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05wg;


# direct methods
.method public constructor <init>(LX/05wg;)V
    .locals 0

    invoke-direct {p0}, LX/05wf;-><init>()V

    iput-object p1, p0, LX/05wi;->LIZ:LX/05wg;

    return-void
.end method


# virtual methods
.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0BJk;

    invoke-direct {v0, p3, p2, p1}, LX/0BJk;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/05wi;->LIZ:LX/05wg;

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
