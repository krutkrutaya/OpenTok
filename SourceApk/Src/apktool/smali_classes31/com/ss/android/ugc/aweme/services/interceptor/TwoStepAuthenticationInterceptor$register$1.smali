.class public final Lcom/ss/android/ugc/aweme/services/interceptor/TwoStepAuthenticationInterceptor$register$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Lq;


# instance fields
.field public final synthetic $tcs:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "LX/14Lo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "LX/14Lo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/interceptor/TwoStepAuthenticationInterceptor$register$1;->$tcs:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(LX/14Lo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/interceptor/TwoStepAuthenticationInterceptor$register$1;->$tcs:Lp7/o;

    invoke-virtual {v0, p1}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
