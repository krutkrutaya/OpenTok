.class public final LX/1Xu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LIZLLL:F

.field public final LJ:Z

.field public final LJFF:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;FZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xu7;->LIZ:Ljava/lang/Object;

    iput-boolean p2, p0, LX/1Xu7;->LIZIZ:Z

    iput-object p3, p0, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput p4, p0, LX/1Xu7;->LIZLLL:F

    iput-boolean p5, p0, LX/1Xu7;->LJ:Z

    iput p6, p0, LX/1Xu7;->LJFF:I

    return-void
.end method

.method public static LIZ(LX/1Xu7;I)LX/1Xu7;
    .locals 6

    iget-object v1, p0, LX/1Xu7;->LIZ:Ljava/lang/Object;

    iget-boolean v2, p0, LX/1Xu7;->LIZIZ:Z

    iget-object v3, p0, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v4, p0, LX/1Xu7;->LIZLLL:F

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Xu7;

    move p0, p1

    invoke-direct/range {v0 .. v6}, LX/1Xu7;-><init>(Ljava/lang/Object;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;FZI)V

    return-object v0
.end method
