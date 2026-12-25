.class public final LX/0gR6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0i9E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0i9E;
    .locals 5

    sget-object v0, LX/0gR6;->LIZ:LX/0i9E;

    if-nez v0, :cond_0

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v4

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LivePcsDecorationCanvasTopOffset;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LivePcsDecorationCanvasTopOffset;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LivePcsDecorationCanvasTopOffset;->getValue()F

    move-result v2

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0i9E;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0i9E;-><init>(FFII)V

    sput-object v0, LX/0gR6;->LIZ:LX/0i9E;

    sget-object v0, LX/0gR6;->LIZ:LX/0i9E;

    :cond_0
    return-object v0
.end method
