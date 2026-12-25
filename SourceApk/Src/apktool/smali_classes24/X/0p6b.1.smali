.class public final LX/0p6b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.text.util.TextStickerNleUtilsKt"
    f = "TextStickerNleUtils.kt"
    l = {
        0x74d
    }
    m = "nleApplyServerRichText"
.end annotation


# instance fields
.field public LL:LX/0p6W;

.field public LLJJIJI:LX/0p6X;

.field public LLJJIJIIJIL:LX/0p4K;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/Pair;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0p6b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TextStickerNleUtilsKt@6f76.nleApplyServerRichText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0p6b;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0p6b;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0p6b;->LLJJJJ:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJJI(LX/0p6W;LX/0p6X;Ljava/lang/String;Landroid/util/Size;LX/0p4K;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
