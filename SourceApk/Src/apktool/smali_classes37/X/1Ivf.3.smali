.class public final LX/1Ivf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IrT;


# instance fields
.field public final synthetic LIZ:LX/0343;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(LX/0343;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, LX/1Ivf;->LIZ:LX/0343;

    iput-object p2, p0, LX/1Ivf;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LY/ARunnableS64S0200000_35_I1;

    iget-object v2, p0, LX/1Ivf;->LIZ:LX/0343;

    iget-object v1, p0, LX/1Ivf;->LIZIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 v0, 0x1d

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic LIZIZ(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method
