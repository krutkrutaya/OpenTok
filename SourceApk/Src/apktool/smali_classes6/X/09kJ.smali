.class public final LX/09kJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09kU;",
        "LX/07wB;",
        "LX/09kU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09kF;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09kF;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09kF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09kJ;->LL:LX/09kF;

    iput-object p2, p0, LX/09kJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/09kU;

    iget-object v1, p0, LX/09kJ;->LL:LX/09kF;

    iget-object v0, p0, LX/09kJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1}, LX/07wC;->LIZ(LX/09kF;Lkotlin/jvm/functions/Function0;LX/09kU;)LX/09kU;

    move-result-object v0

    return-object v0
.end method
