.class public final LX/1ZjJ;
.super LX/1ZjE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZjE;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1ZjD;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1ZjE;-><init>(LX/1ZjD;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILX/1ZhG;)V
    .locals 3

    iget-object v2, p0, LX/1ZjE;->LIZIZ:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, LX/1WUq;->LIZ(I)I

    move-result v1

    invoke-virtual {p2}, LX/1ZhG;->LJ()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
