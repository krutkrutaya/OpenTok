.class public final LX/0uG4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.suggested.EditShareSuggestedDataSource"
    f = "EditShareSuggestedDataSource.kt"
    l = {
        0x95,
        0x97,
        0x99
    }
    m = "loadSuggestedContactList"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0uel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0uel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uel;",
            "LX/03z4<",
            "-",
            "LX/0uG4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uG4;->LLJJIJI:LX/0uel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditShareSuggestedDataSource@8e47.loadSuggestedContactList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uG4;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0uG4;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uG4;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0uG4;->LLJJIJI:LX/0uel;

    invoke-virtual {v0, p0}, LX/0uel;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
