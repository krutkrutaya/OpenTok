.class public final LX/1NxX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.anchor.api.SuspendApi$Companion"
    f = "AnchorApi.kt"
    l = {
        0x70
    }
    m = "getCreatorSaleMode"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1NxT;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1NxT;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NxT;",
            "LX/03z4<",
            "-",
            "LX/1NxX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NxX;->LLJJIJI:LX/1NxT;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SuspendApi$Companion@de2e.getCreatorSaleMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1NxX;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1NxX;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1NxX;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1NxX;->LLJJIJI:LX/1NxT;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1NxT;->LIZLLL(IJLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
