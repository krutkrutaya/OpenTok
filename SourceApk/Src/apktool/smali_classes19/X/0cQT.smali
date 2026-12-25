.class public final LX/0cQT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadOptimizedEffect$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x331
    }
    m = "invokeSuspend$validateAndCache"
.end annotation


# instance fields
.field public LL:LX/0cQZ;

.field public LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0cQT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "LokiResourceHandler@5b6a.downloadOptimizedEffect$1$validateAndCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cQT;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0cQT;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cQT;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    invoke-static/range {v3 .. v12}, LX/0cQS;->LIZIZ(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/EffectManager;ZLjava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
