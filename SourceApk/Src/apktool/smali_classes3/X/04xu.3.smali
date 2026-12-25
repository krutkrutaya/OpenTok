.class public final LX/04xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04xt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/13ZW;)LX/0aYl;
    .locals 1

    new-instance v0, LX/0aYl;

    invoke-direct {v0, p2}, LX/0aYl;-><init>(LX/13ZW;)V

    invoke-static {p1, v0}, LX/080H;->LIZ(ILX/034P;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "key_need_hide_pop_window"

    sget-object v0, LX/07lg;->LIZ:LX/07lh;

    invoke-virtual {v0, v1}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/034P;

    if-eqz v0, :cond_0

    check-cast p1, LX/034P;

    invoke-static {p1}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    return-void
.end method
