.class public final synthetic LX/09pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/03V9;->LJII:LX/03V9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03ns;->AB:LX/03ns;

    const-string v0, "frist_brush"

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03JS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/03JS;->LIZ:Z

    sget-object v1, LX/03ns;->AB:LX/03ns;

    const-string v0, "launch_type_ab_preload"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
