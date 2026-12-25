.class public final LX/01XR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00BJ;


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01X7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01XR;->LIZJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01XR;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 3

    iget-object v0, p0, LX/01XR;->LIZIZ:LX/01X7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01XR;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v1, v0, LX/00tx;->LIZ:J

    :goto_0
    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01XR;->LIZIZ:LX/01X7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01XR;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/01XR;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    return-wide v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
