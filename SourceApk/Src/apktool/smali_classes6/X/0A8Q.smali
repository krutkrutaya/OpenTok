.class public final LX/0A8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/04mV;

    check-cast p2, LX/04mV;

    iget-boolean v0, p1, LX/04mV;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, LX/03en;->LIZ:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/03en;->LIZIZ:J

    new-instance v0, LX/0IGm;

    invoke-direct {v0}, LX/0IGm;-><init>()V

    invoke-static {v0}, LX/03en;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/04mV;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0IKj;

    invoke-direct {v0}, LX/0IKj;-><init>()V

    invoke-static {v0}, LX/03en;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
