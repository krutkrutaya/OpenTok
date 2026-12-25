.class public final LX/06Dt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/06Cr;


# direct methods
.method public constructor <init>(LX/06Cr;)V
    .locals 0

    iput-object p1, p0, LX/06Dt;->LIZ:LX/06Cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BYx;
    .locals 2

    iget-object v0, p0, LX/06Dt;->LIZ:LX/06Cr;

    iget-object v0, v0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BYx;->HOME_TAB:LX/0BYx;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BYx;->NONE:LX/0BYx;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0BYx;->NOT_HOME_TAB:LX/0BYx;

    goto :goto_0
.end method
