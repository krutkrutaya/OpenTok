.class public final LX/1m8L;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector"
    f = "CommerceViewTreeCollector.kt"
    l = {
        0x28
    }
    m = "capture"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;",
            "LX/03z4<",
            "-",
            "LX/1m8L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m8L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommerceViewTreeCollector@4e88.capture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1m8L;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1m8L;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1m8L;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1m8L;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;->LIZ(LX/0duw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
