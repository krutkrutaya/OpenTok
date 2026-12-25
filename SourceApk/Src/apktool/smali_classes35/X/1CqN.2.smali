.class public final LX/1CqN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper"
    f = "EffectBillboardDisplayHelper.kt"
    l = {
        0x12f,
        0x137
    }
    m = "displayBanner"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1CTi;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1CqH;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1CqH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CqH;",
            "LX/03z4<",
            "-",
            "LX/1CqN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CqN;->LLJJJIL:LX/1CqH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "EffectBillboardDisplayHelper@c417.displayBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CqN;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1CqN;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CqN;->LLJJJJ:I

    iget-object v3, p0, LX/1CqN;->LLJJJIL:LX/1CqH;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1CqH;->LJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/EffectRootData;Ljava/lang/String;LX/1CTi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
