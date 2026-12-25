.class public final LX/0cTb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStoreKt"
    f = "IResourceCacheStore.kt"
    l = {
        0x7b
    }
    m = "putEffectMetadata"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0cTb;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "IResourceCacheStoreKt@7692.putEffectMetadata$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cTb;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0cTb;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cTb;->LLJJJJJIL:I

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/0cTa;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;Ljava/util/Map;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
