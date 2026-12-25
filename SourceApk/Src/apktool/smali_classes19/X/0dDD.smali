.class public final LX/0dDD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.lite.node.LiteMusicDiscretesKt"
    f = "LiteMusicDiscretes.kt"
    l = {
        0x22
    }
    m = "writeLiteMusicDiscretes"
.end annotation


# instance fields
.field public LL:LX/0dDB;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dDD;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiteMusicDiscretesKt@e39b.writeLiteMusicDiscretes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dDD;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0dDD;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dDD;->LLJJJ:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0dDC;->LIZ(LX/0dDB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
