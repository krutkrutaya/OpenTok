.class public final LX/0SvX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0SvX;->LIZ:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 2

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SvX;->LIZ:LX/0SuR;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenDowngradeSetting;->getDowngradeFirstIntervalRatio()F

    move-result v0

    iput v0, v1, LX/0SuR;->LLLZLL:F

    return-void

    :cond_0
    iget-object v1, p0, LX/0SvX;->LIZ:LX/0SuR;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0SuR;->LLLZLL:F

    return-void
.end method
