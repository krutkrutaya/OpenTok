.class public final LX/0qsA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateReleaseDraftFiles"
    f = "MigrateReleaseDraftFiles.kt"
    l = {
        0x57,
        0x69
    }
    m = "upZipDraftFiles"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0qs9;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0qs9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qs9;",
            "LX/03z4<",
            "-",
            "LX/0qsA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qsA;->LLJJJJLIIL:LX/0qs9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MigrateReleaseDraftFiles@9b50.upZipDraftFiles$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qsA;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0qsA;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qsA;->LLJJL:I

    iget-object v3, p0, LX/0qsA;->LLJJJJLIIL:LX/0qs9;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0qs9;->LIZ(Landroid/content/Context;LX/02xh;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
