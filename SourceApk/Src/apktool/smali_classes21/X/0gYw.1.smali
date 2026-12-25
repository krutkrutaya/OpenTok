.class public final LX/0gYw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine"
    f = "GroupMixSearchEngine.kt"
    l = {
        0x125
    }
    m = "fetchRemote"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0oIi;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0oIi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oIi;",
            "LX/03z4<",
            "-",
            "LX/0gYw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gYw;->LLJJIJI:LX/0oIi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "GroupMixSearchEngine@d8e5.fetchRemote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gYw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0gYw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gYw;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0gYw;->LLJJIJI:LX/0oIi;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0oIi;->LIZIZ(ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
