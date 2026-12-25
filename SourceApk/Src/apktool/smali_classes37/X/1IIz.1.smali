.class public final LX/1IIz;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_social_avatar_intro_sheet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/0Keu;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/038G;LX/02LM;LX/0Keu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1IIz;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1IIz;->LLJJIJIIJIL:LX/0Keu;

    const/16 v0, 0xa

    iput v0, p0, LX/1IIz;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1IIz;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/1IIz;->LLJJIJIIJIL:LX/0Keu;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v1, v0}, LX/1IIv;->LIZ(LX/02LM;LX/0Keu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    move-result-object v0

    return-object v0
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1IIz;->LLJJIJIL:I

    return v0
.end method
