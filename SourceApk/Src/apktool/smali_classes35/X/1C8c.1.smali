.class public final LX/1C8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fE;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final synthetic LJ:LX/0LDc;


# direct methods
.method public constructor <init>(IFILcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDf;)V
    .locals 0

    iput p1, p0, LX/1C8c;->LIZ:I

    iput p2, p0, LX/1C8c;->LIZIZ:F

    iput p3, p0, LX/1C8c;->LIZJ:I

    iput-object p4, p0, LX/1C8c;->LIZLLL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput-object p5, p0, LX/1C8c;->LJ:LX/0LDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 7

    float-to-int v1, p1

    iget v0, p0, LX/1C8c;->LIZ:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    iget v2, p0, LX/1C8c;->LIZIZ:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v3, :cond_1

    iget v0, p0, LX/1C8c;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    invoke-static {p1, v1, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    :cond_1
    iget-object v0, p0, LX/1C8c;->LIZLLL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    iget-object v3, p0, LX/1C8c;->LJ:LX/0LDc;

    iget v2, p0, LX/1C8c;->LIZJ:I

    :cond_2
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v6, v2, v5}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
