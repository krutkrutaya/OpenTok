.class public final LX/0XWW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AMN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;


# direct methods
.method public constructor <init>(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 1

    iput-wide p1, p0, LX/0XWW;->LL:J

    iput-object p3, p0, LX/0XWW;->LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AMN;

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/0AMN;->LIZIZ:Z

    iget-wide v0, p0, LX/0XWW;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AMN;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0XWW;->LLJJIJI:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getDecompressMd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AMN;->LIZJ:Ljava/lang/String;

    iput v2, p1, LX/0AMN;->LJ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
