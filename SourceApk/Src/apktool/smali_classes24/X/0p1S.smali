.class public final LX/0p1S;
.super LX/18yo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yo<",
        "LX/18fA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18yo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 2

    new-instance v1, LX/18fA;

    const-string v0, "adjust_range_panel"

    invoke-direct {v1, p1, v0}, LX/18fA;-><init>(LX/18LM;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJI()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/scene/BaseCanvasPanelRootScene<",
            "LX/18fA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/VideoAdjustRootScene;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/VideoAdjustRootScene;-><init>()V

    return-object v0
.end method
