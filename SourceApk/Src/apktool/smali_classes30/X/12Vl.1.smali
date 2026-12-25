.class public abstract LX/12Vl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/12Vw;

.field public LIZJ:LX/04Ai;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Vl;->LIZ:Landroid/content/Context;

    new-instance v0, LX/12Vw;

    invoke-direct {v0, p1}, LX/12Vw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/12Vl;->LIZIZ:LX/12Vw;

    return-void
.end method


# virtual methods
.method public LIZ(LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/12Vl;->LIZJ:LX/04Ai;

    return-void
.end method

.method public abstract LIZIZ()Landroid/view/View;
.end method

.method public final LIZJ()LX/04Ai;
    .locals 1

    iget-object v0, p0, LX/12Vl;->LIZJ:LX/04Ai;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
