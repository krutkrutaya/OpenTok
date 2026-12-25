.class public final LX/0pln;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ttvecamera/TECameraCapture;",
        "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0plw;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0plw;IIII)V
    .locals 1

    iput-object p1, p0, LX/0pln;->LL:LX/0plw;

    iput p2, p0, LX/0pln;->LLJJIJI:I

    iput p3, p0, LX/0pln;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pln;->LLJJIJIL:I

    iput p5, p0, LX/0pln;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, p0, LX/0pln;->LL:LX/0plw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0plw;->LLJJIJIL:Z

    iget-object v1, p0, LX/0pln;->LL:LX/0plw;

    iget v3, p0, LX/0pln;->LLJJIJI:I

    iget v4, p0, LX/0pln;->LLJJIJIIJIL:I

    const v5, 0x3e19999a    # 0.15f

    iget v6, p0, LX/0pln;->LLJJIJIL:I

    iget v7, p0, LX/0pln;->LLJJJ:I

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(IIFII)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0plw;->LJJIIJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
