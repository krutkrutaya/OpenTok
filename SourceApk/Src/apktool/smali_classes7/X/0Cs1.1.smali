.class public LX/0Cs1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CPg;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0CPg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cs1;->LIZ:LX/0CPg;

    new-instance v0, LX/0D1H;

    invoke-direct {v0}, LX/0D1H;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cs1;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0D1x;)V
    .locals 2

    iget-object v0, p0, LX/0Cs1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D6d;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-interface {v1, p1, v0}, LX/0D6d;->LIZ(LX/0D1x;LX/0CPg;)V

    return-void

    :cond_0
    sget-object v1, LX/0D6Z;->LJ:LX/0D6b;

    iget-object v0, p0, LX/0Cs1;->LIZ:LX/0CPg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0D6b;->LIZ(LX/0D1x;LX/0CPg;)V

    return-void
.end method
