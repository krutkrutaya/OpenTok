.class public final LX/0DOD;
.super LX/05zJ;
.source "SourceFile"


# instance fields
.field public LJII:LX/0DTo;


# direct methods
.method public constructor <init>(LX/05yU;)V
    .locals 0

    invoke-direct {p0, p1}, LX/05zJ;-><init>(LX/05yU;)V

    return-void
.end method

.method public static final synthetic LJJIIZ(LX/0DOD;Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    return-void
.end method


# virtual methods
.method public final LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/tt/reliability/monitor/viewchecker/FrescoDraweeViewNPEChecker;->recordDrawableNullPoint()V

    :cond_0
    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0EKV;

    invoke-direct {v0, p0, p1, p2}, LX/0EKV;-><init>(LX/0DOD;Landroid/graphics/drawable/Drawable;LX/05xM;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
