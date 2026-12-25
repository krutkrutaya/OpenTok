.class public final LX/0i6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i6n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i6j;)LX/0i6m;
    .locals 2

    iget-object v1, p1, LX/0i6j;->LIZIZ:LX/0i4J;

    iget-object v0, v1, LX/0i4J;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0i03;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzW;

    move-result-object v0

    invoke-static {v0}, LX/0i03;->LIZ(LX/0hzW;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->UNSUPPORTED_TARGET:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v0

    return-object v0
.end method
