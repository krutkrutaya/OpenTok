.class public final LX/0oqy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.eda.datasync.api.IDataSyncTask$DefaultImpls"
    f = "IDataSyncTask.kt"
    l = {
        0x3f,
        0x4b
    }
    m = "onSyncDataWithTimeLog"
.end annotation


# instance fields
.field public LL:LX/0N9u;

.field public LLJJIJI:LX/0oq5;

.field public LLJJIJIIJIL:LX/0oqa;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0oqy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IDataSyncTask@9a79.onSyncDataWithTimeLog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oqy;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0oqy;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oqy;->LLJJJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, v0, p0}, LX/0oqx;->LIZ(LX/0N9u;LX/0oq5;LX/0oqa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
