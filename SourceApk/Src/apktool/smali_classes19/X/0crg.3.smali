.class public LX/0crg;
.super LX/0crh;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final LLJJIJIL:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v0}, LX/0crg;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0crh;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p3, p0, LX/0crg;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0crg;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final getUseCanVasNewStyle()Z
    .locals 1

    iget-boolean v0, p0, LX/0crg;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getUseStreamingEntry()Z
    .locals 1

    iget-boolean v0, p0, LX/0crg;->LLJJIJIL:Z

    return v0
.end method
