.class public final LX/19i4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;)V
    .locals 1

    iput-object p1, p0, LX/19i4;->LL:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/19i4;->LL:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    new-instance v0, LX/19i5;

    invoke-direct {v0}, LX/19i5;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIZ(Lcom/bytedance/ies/cutsame/resourcefetcher/NetworkFileFetcher;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
