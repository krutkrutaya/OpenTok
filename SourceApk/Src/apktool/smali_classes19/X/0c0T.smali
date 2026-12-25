.class public final LX/0c0T;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.util.GroupAvatarLocalGenerator"
    f = "GroupAvatarLocalGenerator.kt"
    l = {
        0x3b
    }
    m = "generateGroupAvatarBitmap"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0c0S;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0c0S;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0c0S;",
            "LX/03z4<",
            "-",
            "LX/0c0T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c0T;->LLJJJJJIL:LX/0c0S;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "GroupAvatarLocalGenerator@9a3f.generateGroupAvatarBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0c0T;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0c0T;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0c0T;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0c0T;->LLJJJJJIL:LX/0c0S;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0c0S;->LIZ(Landroid/content/Context;LX/033M;Ljava/util/List;IIILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
