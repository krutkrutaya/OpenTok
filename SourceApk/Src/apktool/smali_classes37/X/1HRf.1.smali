.class public final LX/1HRf;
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

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03KJ;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1HRf;->LL:J

    iput-object p3, p0, LX/1HRf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-object p4, p0, LX/1HRf;->LLJJIJIIJIL:LX/03KJ;

    iput p5, p0, LX/1HRf;->LLJJIJIL:I

    iput p6, p0, LX/1HRf;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    new-instance v0, LX/1HSG;

    iget-wide v1, p0, LX/1HRf;->LL:J

    iget-object v3, p0, LX/1HRf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v4, p0, LX/1HRf;->LLJJIJIIJIL:LX/03KJ;

    iget v6, p0, LX/1HRf;->LLJJIJIL:I

    iget v7, p0, LX/1HRf;->LLJJJ:I

    invoke-direct/range {v0 .. v7}, LX/1HSG;-><init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03KJ;Ljava/lang/String;II)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
