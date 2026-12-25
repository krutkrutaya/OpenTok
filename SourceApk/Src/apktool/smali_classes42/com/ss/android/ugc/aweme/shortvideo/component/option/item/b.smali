.class public abstract Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API::",
        "LX/00Sw;",
        "STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a<",
        "TAPI;TSTATE;TACTION;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;-><init>(LX/1SgD;)V

    return-void
.end method


# virtual methods
.method public A4()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->m5()LX/1SeF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->y4(LX/1SeF;)V

    return-void
.end method

.method public abstract C4()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TACTION;"
        }
    .end annotation
.end method

.method public abstract K4()LX/1Gfa;
.end method

.method public abstract V4()V
.end method

.method public Y4()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;->i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->b5(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;LX/1SeO;)V

    :cond_0
    return-void
.end method

.method public i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "*TSTATE;TACTION;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract m5()LX/1SeF;
.end method

.method public abstract v3()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TSTATE;>;"
        }
    .end annotation
.end method
