.class public final LX/0bO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0bO4;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iput-object p2, p0, LX/0bO4;->LLJJIJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/0bO4;->LL:Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->LLJJJ:Z

    iget-object v0, p0, LX/0bO4;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/input/DynamicCameraInputBtnAssem;->Us(Z)V

    iget-object v1, p0, LX/0bO4;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
