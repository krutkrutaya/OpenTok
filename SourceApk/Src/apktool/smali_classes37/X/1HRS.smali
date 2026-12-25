.class public final LX/1HRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;ZII)V
    .locals 0

    iput-wide p1, p0, LX/1HRS;->LL:J

    iput-object p3, p0, LX/1HRS;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-boolean p4, p0, LX/1HRS;->LLJJIJIIJIL:Z

    iput p5, p0, LX/1HRS;->LLJJIJIL:I

    iput p6, p0, LX/1HRS;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/1HSH;

    iget-wide v1, p0, LX/1HRS;->LL:J

    iget-object v3, p0, LX/1HRS;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-boolean v4, p0, LX/1HRS;->LLJJIJIIJIL:Z

    iget v5, p0, LX/1HRS;->LLJJIJIL:I

    iget v6, p0, LX/1HRS;->LLJJJ:I

    invoke-direct/range {v0 .. v6}, LX/1HSH;-><init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;ZII)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
