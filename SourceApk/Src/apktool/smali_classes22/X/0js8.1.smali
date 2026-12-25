.class public final LX/0js8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kFW;


# instance fields
.field public final synthetic LIZ:LX/0js6;


# direct methods
.method public constructor <init>(LX/0js6;)V
    .locals 0

    iput-object p1, p0, LX/0js8;->LIZ:LX/0js6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NXf;)V
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/0js8;->LIZ:LX/0js6;

    iget-object v0, v0, LX/0js6;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, p1, LX/0NXf;->LIZ:I

    const/4 v0, 0x0

    aget v3, v4, v0

    sub-int/2addr v1, v3

    iput v1, p1, LX/0NXf;->LIZ:I

    iget v2, p1, LX/0NXf;->LIZIZ:I

    const/4 v0, 0x1

    aget v1, v4, v0

    sub-int/2addr v2, v1

    iput v2, p1, LX/0NXf;->LIZIZ:I

    iget v0, p1, LX/0NXf;->LIZJ:I

    sub-int/2addr v0, v3

    iput v0, p1, LX/0NXf;->LIZJ:I

    iget v0, p1, LX/0NXf;->LIZLLL:I

    sub-int/2addr v0, v1

    iput v0, p1, LX/0NXf;->LIZLLL:I

    return-void
.end method
