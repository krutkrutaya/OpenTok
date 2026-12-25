.class public final LX/0dHP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creative.tangram.parser.TrackableModelParser"
    f = "TrackableModelParser.kt"
    l = {
        0x26
    }
    m = "onParser"
.end annotation


# instance fields
.field public LL:LX/1Hf1;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Obj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Obj<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Obj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Obj<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0dHP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dHP;->LLJJIJIL:LX/0Obj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TrackableModelParser@35aa.onParser$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dHP;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0dHP;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dHP;->LLJJJ:I

    iget-object v1, p0, LX/0dHP;->LLJJIJIL:LX/0Obj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Obj;->LIZ(Ljava/lang/Object;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
