.class public final LX/17ir;
.super LX/17iu;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# instance fields
.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZLjava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/17ir;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p4}, LX/17iu;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final r4(Landroid/content/Context;)I
    .locals 2

    iget-object v1, p0, LX/17ir;->LLJJJJLIIL:Ljava/lang/String;

    const v0, 0x7f061fee

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    return v0
.end method
