.class public final LInteract;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final _ccdcInteract:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ccdcInteract"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LInteract;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LInteract;->_ccdcInteract:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LInteract;->_ccdcInteract:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lo1;->LIZ:LEcomPaymentStyleModel;

    iget-object v1, v0, LEcomPaymentStyleModel;->interact:LInteract;

    if-nez v1, :cond_0

    new-instance v1, LInteract;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LInteract;-><init>(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v1, LInteract;->_ccdcInteract:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v2
.end method
