.class public final LX/0f2X;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2X;->LL:LX/00AG;

    iput-object p2, p0, LX/0f2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;

    iput-object p3, p0, LX/0f2X;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0f2X;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0f2X;->LLJJJ:I

    iput p6, p0, LX/0f2X;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0f2X;->LL:LX/00AG;

    iget-object v2, p0, LX/0f2X;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;

    iget-object v3, p0, LX/0f2X;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0f2X;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0f2X;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget v7, p0, LX/0f2X;->LLJJJIL:I

    invoke-static/range {v1 .. v7}, LX/0ssu;->LIZ(LX/00AG;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/CaptureItemStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
