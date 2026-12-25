.class public final LX/0qrk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateRequirePublic"
    f = "MigrateRequirePublic.kt"
    l = {
        0x3c
    }
    m = "queryPublicFileZip"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0qrl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0qrl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qrl;",
            "LX/03z4<",
            "-",
            "LX/0qrk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qrk;->LLJJIJIIJIL:LX/0qrl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MigrateRequirePublic@8c44.queryPublicFileZip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qrk;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0qrk;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qrk;->LLJJIJIL:I

    iget-object v3, p0, LX/0qrk;->LLJJIJIIJIL:LX/0qrl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0qrl;->LIZIZ(Landroid/content/Context;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
