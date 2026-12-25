.class public final LX/0pUW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Landroid/hardware/display/VirtualDisplay;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/media/projection/MediaProjection;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/view/Surface;

.field public final synthetic LLJJJJJIL:Landroid/hardware/display/VirtualDisplay$Callback;

.field public final synthetic LLJJJJLIIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;LX/0pnl;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0pUW;->LL:Landroid/media/projection/MediaProjection;

    iput-object p2, p0, LX/0pUW;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0pUW;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pUW;->LLJJIJIL:I

    iput p5, p0, LX/0pUW;->LLJJJ:I

    iput p6, p0, LX/0pUW;->LLJJJIL:I

    iput-object p7, p0, LX/0pUW;->LLJJJJ:Landroid/view/Surface;

    iput-object p8, p0, LX/0pUW;->LLJJJJJIL:Landroid/hardware/display/VirtualDisplay$Callback;

    iput-object p9, p0, LX/0pUW;->LLJJJJLIIL:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0pUW;->LL:Landroid/media/projection/MediaProjection;

    iget-object v3, p0, LX/0pUW;->LLJJIJI:Ljava/lang/String;

    iget v4, p0, LX/0pUW;->LLJJIJIIJIL:I

    iget v5, p0, LX/0pUW;->LLJJIJIL:I

    iget v6, p0, LX/0pUW;->LLJJJ:I

    iget v7, p0, LX/0pUW;->LLJJJIL:I

    iget-object v8, p0, LX/0pUW;->LLJJJJ:Landroid/view/Surface;

    iget-object v9, p0, LX/0pUW;->LLJJJJJIL:Landroid/hardware/display/VirtualDisplay$Callback;

    iget-object v10, p0, LX/0pUW;->LLJJJJLIIL:Landroid/os/Handler;

    new-instance v11, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqMkHmnA8aEQ+p7UFO1nYihBqxlN826uBkyh6nTPpa1MxVg5mltUBux87eiY86lbJKBiDbTctsTMdv/8JbdpAZ59ewEsDxFF8p1dg06mxNRYyvFG8attNDGUwY71ICKt"

    const/4 v0, 0x0

    invoke-direct {v11, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v2 .. v11}, LX/03Ir;->LJJZZIII(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;LX/03Iq;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    return-object v0
.end method
