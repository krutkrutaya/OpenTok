.class public final LX/027a;
.super LX/01ka;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    nop

    sget-object v0, LX/02Xd;->DEFAULT_INSTANCE:LX/02Xd;

    invoke-direct {p0, v0}, LX/01ka;-><init>(LX/0283;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/01ka;->LIZLLL()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/02Xd;->LJIILJJIL(LX/02Xd;)V

    invoke-static {v0, p1}, LX/02Xd;->LJIILL(LX/02Xd;Ljava/lang/Object;)V

    return-void
.end method
