.class public Llv5/AvS467S0200000_22_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Llv5/AvS467S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Llv5/AvS467S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Llv5/AvS467S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS467S0200000_22_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/t0;"
        }
    .end annotation

    new-instance v5, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;

    iget-object v4, p0, Llv5/AvS467S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/02nn;

    iget-object v3, p0, Llv5/AvS467S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;I)V

    invoke-direct {v5, v4, v2, v1}, Lcom/ss/android/ugc/gamora/editor/toolbar/t0;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public static final LIZIZ$1(Llv5/AvS467S0200000_22_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0whh;"
        }
    .end annotation

    new-instance v5, LX/0x0j;

    iget-object v4, p0, Llv5/AvS467S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x0

    const-class v0, LX/0x0z;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x0z;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, Llv5/AvS467S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    const/16 v0, 0x371

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    invoke-direct {v5, v4, v3, v2}, LX/0x0j;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0x0z;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/t0;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS467S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS467S0200000_22_I1;

    invoke-static {v0, p1}, Llv5/AvS467S0200000_22_I1;->LIZIZ$0(Llv5/AvS467S0200000_22_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS467S0200000_22_I1;

    invoke-static {v0, p1}, Llv5/AvS467S0200000_22_I1;->LIZIZ$1(Llv5/AvS467S0200000_22_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
