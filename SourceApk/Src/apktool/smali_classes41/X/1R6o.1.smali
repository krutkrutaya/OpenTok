.class public final LX/1R6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R6p;


# instance fields
.field public final synthetic LIZ:LX/1R6l;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;


# direct methods
.method public constructor <init>(LX/1R6l;ILcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;)V
    .locals 0

    iput-object p1, p0, LX/1R6o;->LIZ:LX/1R6l;

    iput p2, p0, LX/1R6o;->LIZIZ:I

    iput-object p3, p0, LX/1R6o;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1DQA;
    .locals 3

    iget-object v0, p0, LX/1R6o;->LIZ:LX/1R6l;

    iget-object v2, v0, LX/1R6l;->LLJJIJIL:[LX/1DQA;

    iget v1, p0, LX/1R6o;->LIZIZ:I

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;
    .locals 1

    iget-object v0, p0, LX/1R6o;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1R6o;->LIZIZ:I

    return v0
.end method
