.class public final LX/0zBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0zBQ;->LIZIZ:LY/ARunnableS76S0100000_27_I1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zBQ;->LIZIZ:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method
