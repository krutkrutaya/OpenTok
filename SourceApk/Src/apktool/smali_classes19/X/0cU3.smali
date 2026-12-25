.class public final LX/0cU3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.TTSFetchEffectAbilityFactory$getTTSFetchEffectAbility$1"
    f = "TTSFetchEffectAbilityFactory.kt"
    l = {
        0x2f
    }
    m = "fetchEffectsOnlyCategory"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0cU4;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0cU4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cU4;",
            "LX/03z4<",
            "-",
            "LX/0cU3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cU3;->LLJJIJIIJIL:LX/0cU4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TTSFetchEffectAbilityFactory@5b45.getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cU3;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0cU3;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cU3;->LLJJIJIL:I

    iget-object v1, p0, LX/0cU3;->LLJJIJIIJIL:LX/0cU4;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0cU4;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
