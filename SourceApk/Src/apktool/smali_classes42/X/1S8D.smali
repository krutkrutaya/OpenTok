.class public final LX/1S8D;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.authorize.network.AuthorizeApiImpl"
    f = "AuthorizeApiImpl.kt"
    l = {
        0x63,
        0x89
    }
    m = "getAuthCode"
.end annotation


# instance fields
.field public LL:LX/1S84;

.field public LLJJIJI:LX/1S7z;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1S86;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1S86;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S86;",
            "LX/03z4<",
            "-",
            "LX/1S8D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S8D;->LLJJJ:LX/1S86;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AuthorizeApiImpl@56d5.getAuthCode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1S8D;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1S8D;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1S8D;->LLJJJIL:I

    iget-object v3, p0, LX/1S8D;->LLJJJ:LX/1S86;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1S86;->LIZ(Landroid/content/Context;LX/1S84;LX/1S7z;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
