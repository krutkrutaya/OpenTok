.class public final LX/1C8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;II)V
    .locals 0

    iput-object p1, p0, LX/1C8e;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput p2, p0, LX/1C8e;->LIZIZ:I

    iput p3, p0, LX/1C8e;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 6

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1C8e;->LIZ:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    iget v4, p0, LX/1C8e;->LIZIZ:I

    iget v3, p0, LX/1C8e;->LIZJ:I

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v4, v3, v0}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
