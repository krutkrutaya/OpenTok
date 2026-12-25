.class public final LX/15YK;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/15YJ;

.field public final synthetic LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(JLX/15YJ;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-wide p1, p0, LX/15YK;->LIZIZ:J

    iput-object p3, p0, LX/15YK;->LIZJ:LX/15YJ;

    iput-object p4, p0, LX/15YK;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    check-cast p2, LX/08sY;

    iget-object v2, p0, LX/15YK;->LIZJ:LX/15YJ;

    iget-object v0, v2, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/15YJ;->F6()LX/0353;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15YK;->LIZJ:LX/15YJ;

    iget-object v1, v0, LX/15Ul;->LLJJJ:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    instance-of v0, p2, LX/08sc;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/08sc;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/08sc;->isHitEncodeMemoryCache:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    iget-wide v0, p0, LX/15YK;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v3}, LX/15T0;->LIZJ(JLjava/lang/Boolean;)V

    iget-object v2, p0, LX/15YK;->LIZJ:LX/15YJ;

    iget-wide v0, p0, LX/15YK;->LIZIZ:J

    iput-wide v0, v2, LX/15YJ;->LLLIILIL:J

    iget-object v0, p0, LX/15YK;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, LX/15YJ;->LLLIL:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "Download Error"

    :cond_1
    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    iget-wide v0, p0, LX/15YK;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/15T0;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/15T1;->LIZ:LX/15T0;

    iget-wide v0, p0, LX/15YK;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/15T0;->LIZ(J)V

    return-void
.end method
