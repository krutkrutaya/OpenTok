.class public final synthetic LX/07vO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "TokenSdkTask@3c17.doRealTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/042s;->LIZIZ:LX/05aB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/05aB;->LIZLLL()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
