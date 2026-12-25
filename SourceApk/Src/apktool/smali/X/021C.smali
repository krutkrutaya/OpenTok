.class public final LX/021C;
.super LX/01RY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01RY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01RY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(FJLandroid/view/View;LX/01RK;)Z
    .locals 1

    invoke-virtual/range {p0 .. p5}, LX/01RY;->LIZIZ(FJLandroid/view/View;LX/01RK;)F

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v0, p0, LX/01RY;->LJII:Z

    return v0
.end method
