.class public final LX/1DCX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.CreatorMessageApi$Companion"
    f = "CreatorMessageApi.kt"
    l = {
        0x28
    }
    m = "fetchCreatorData"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1DCW;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1DCW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DCW;",
            "LX/03z4<",
            "-",
            "LX/1DCX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DCX;->LLJJIJI:LX/1DCW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreatorMessageApi$Companion@af99.fetchCreatorData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1DCX;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1DCX;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1DCX;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1DCX;->LLJJIJI:LX/1DCW;

    invoke-virtual {v0, p0}, LX/1DCW;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
