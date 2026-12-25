.class public final LX/0L7U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07QX;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/platform/SkylightBiz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/platform/SkylightBiz<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/platform/SkylightBiz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/platform/SkylightBiz<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L7U;->LL:Lcom/ss/android/ugc/aweme/platform/SkylightBiz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07QX;

    iget-object v0, p0, LX/0L7U;->LL:Lcom/ss/android/ugc/aweme/platform/SkylightBiz;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/platform/SkylightBiz;->LIZJ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
