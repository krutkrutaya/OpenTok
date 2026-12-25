.class public final LX/1SAY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SB9;


# instance fields
.field public final synthetic LL:LX/1SAW;

.field public final synthetic LLJJIJI:LX/1S9x;


# direct methods
.method public constructor <init>(LX/1SAW;LX/1S9x;)V
    .locals 0

    iput-object p1, p0, LX/1SAY;->LL:LX/1SAW;

    iput-object p2, p0, LX/1SAY;->LLJJIJI:LX/1S9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1SAY;->LL:LX/1SAW;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/1SAW;->I6(LX/1SAW;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1SAY;->LL:LX/1SAW;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, LX/1SAY;->LLJJIJI:LX/1S9x;

    const/16 v0, 0x25a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1S9x;I)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1SAY;->LL:LX/1SAW;

    invoke-virtual {v0}, LX/1SAW;->A7()V

    return-void
.end method

.method public final onError()V
    .locals 1

    iget-object v0, p0, LX/1SAY;->LL:LX/1SAW;

    invoke-virtual {v0}, LX/1SAW;->A7()V

    return-void
.end method
