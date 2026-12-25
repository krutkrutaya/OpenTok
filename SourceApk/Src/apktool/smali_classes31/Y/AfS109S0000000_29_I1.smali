.class public LY/AfS109S0000000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AfS109S0000000_29_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/videogift/VideoGiftEligibilityActivity;I)V
    .locals 1

    iput p2, p0, LY/AfS109S0000000_29_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS109S0000000_29_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "VideoGiftEligibilityActivity@1c90.fetchEligibilityInfo$disposable$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$1(LY/AfS109S0000000_29_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "TranslationFeedbackLayout@494f.reportFeedbackInfo$1$3$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS109S0000000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS109S0000000_29_I1;

    invoke-static {v0, p1}, LY/AfS109S0000000_29_I1;->accept$0(LY/AfS109S0000000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS109S0000000_29_I1;

    invoke-static {v0, p1}, LY/AfS109S0000000_29_I1;->accept$1(LY/AfS109S0000000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
