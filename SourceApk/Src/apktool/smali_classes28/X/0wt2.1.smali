.class public final LX/0wt2;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "disturbing_sticker_warning_popup"
.end annotation


# static fields
.field public static LLJJIJI:J

.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/0wt2;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/0wt2;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
