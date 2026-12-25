.class public final synthetic LX/1Rwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/06PM;


# direct methods
.method public synthetic constructor <init>(LX/06PM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rwf;->LL:LX/06PM;

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    iget-object v1, p0, LX/1Rwf;->LL:LX/06PM;

    if-eqz p4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, p4}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Q2s;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p1, v0, p2}, LX/06PM;->LIZ(ILX/06PD;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
