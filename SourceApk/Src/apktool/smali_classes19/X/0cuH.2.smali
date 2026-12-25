.class public final LX/0cuH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.StoryLinkShareParser"
    f = "StoryLinkShareParser.kt"
    l = {
        0x4c
    }
    m = "parse"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0cuF;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0cuF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cuF;",
            "LX/03z4<",
            "-",
            "LX/0cuH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cuH;->LLJJIJIL:LX/0cuF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryLinkShareParser@1a2a.parse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cuH;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cuH;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cuH;->LLJJJ:I

    iget-object v1, p0, LX/0cuH;->LLJJIJIL:LX/0cuF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cuF;->LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
