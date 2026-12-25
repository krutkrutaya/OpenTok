.class public final LX/1Tir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti4;


# instance fields
.field public final synthetic LIZ:LX/1Bqc;


# direct methods
.method public constructor <init>(LX/1Bqc;)V
    .locals 0

    iput-object p1, p0, LX/1Tir;->LIZ:LX/1Bqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1TiT;)V
    .locals 3

    iget-object v0, p0, LX/1Tir;->LIZ:LX/1Bqc;

    iget-object v2, v0, LX/1Bqc;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJLLIL:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLL:J

    :cond_0
    return-void
.end method

.method public final LIZJ(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
