.class public final Lcom/bytedance/android/livesdk/condition/AlwaysTrueCondition;
.super LX/0PtU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PtU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "always_true"

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    const-string v0, "always true"

    invoke-virtual {p0, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void
.end method
