.class public final LX/0cuA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.InstantCloneParser"
    f = "InstantCloneParser.kt"
    l = {
        0x40,
        0x4d
    }
    m = "parse"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0cu8;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0cu8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cu8;",
            "LX/03z4<",
            "-",
            "LX/0cuA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cuA;->LLJJJJJIL:LX/0cu8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InstantCloneParser@3cac.parse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cuA;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0cuA;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cuA;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0cuA;->LLJJJJJIL:LX/0cu8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0cu8;->LIZ(Landroid/content/Context;LX/03z4;LX/033M;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
