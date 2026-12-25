.class public final LX/0FdH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 1

    iput-object p1, p0, LX/0FdH;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0FdH;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    new-instance v0, LX/0cmz;

    invoke-direct {v0, v1}, LX/0cmz;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
