.class public final LX/1WlW;
.super LX/1WlX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WlX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x0

    const-string v0, "ROTATION"

    invoke-direct {p0, v0, v2, v2, v1}, LX/1WlX;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public get(Landroid/view/View;)F
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    return v0
.end method

.method public set(Landroid/view/View;F)V
    .locals 0

    invoke-static {p1, p2}, LX/00fM;->bc(Landroid/view/View;F)V

    return-void
.end method
