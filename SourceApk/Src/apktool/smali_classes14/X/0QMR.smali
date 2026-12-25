.class public final LX/0QMR;
.super LX/08RV;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0QMR;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lb7;->STRATEGY_SCENE_NUJ_PAGE:Lb7;

    invoke-direct {p0, v0, p1}, LX/08RV;-><init>(Lb7;Z)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    const-string v1, "page_switch_animation"

    const-string v0, "online"

    invoke-virtual {p0, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
