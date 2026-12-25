.class public final LX/13sv;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

.field public final synthetic LLJJIJI:LX/0QGn;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13sv;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    iput-object p2, p0, LX/13sv;->LLJJIJI:LX/0QGn;

    iput-object p3, p0, LX/13sv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveSharePackage@54c.selectContentAsync$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/13sv;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    iget-object v1, p0, LX/13sv;->LLJJIJI:LX/0QGn;

    iget-object v0, p0, LX/13sv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;->LJJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
