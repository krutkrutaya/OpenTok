.class public final LX/02t0;
.super LX/02h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02h0;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02h0;-><init>(LX/01AQ;)V

    return-void
.end method


# virtual methods
.method public LIZJ(ILX/00ev;)V
    .locals 3

    iget-object v2, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, LX/01AP;->LIZ(I)I

    move-result v1

    invoke-virtual {p2}, LX/00ev;->LIZLLL()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
