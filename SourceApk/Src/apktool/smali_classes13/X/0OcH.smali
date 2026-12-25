.class public final LX/0OcH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0QHS;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OcH;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;

    iput-object p2, p0, LX/0OcH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LinkDefaultSharePackage@75.selectContentAsync$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0QHS;

    iget-object v1, p0, LX/0OcH;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;

    iget-object v0, p0, LX/0OcH;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v1, p1, v0}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIJJLI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QHS;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
