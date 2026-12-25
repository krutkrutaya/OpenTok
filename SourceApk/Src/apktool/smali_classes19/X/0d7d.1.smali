.class public final LX/0d7d;
.super LX/0dKf;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0JGm;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJ:LX/0d7X;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0d7X;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0dKf;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0d7d;->LLJJJ:LX/0JGm;

    iput-object p2, p0, LX/0d7d;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0d7d;->LLJJJJ:LX/0d7X;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x165

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0d7d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0d7d;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIJL(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0d7d;->LJJIZ()LX/0d8U;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL()LX/0d8Z;
    .locals 1

    invoke-virtual {p0}, LX/0d7d;->LJJIZ()LX/0d8U;

    move-result-object v0

    invoke-virtual {v0}, LX/0d8U;->LLJJL()LX/0d8Z;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()LX/0d8U;
    .locals 1

    iget-object v0, p0, LX/0d7d;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d8U;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
