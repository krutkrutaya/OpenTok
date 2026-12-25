.class public final LX/11xu;
.super LX/11xy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/11xy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/11y0;

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11y0;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;)V
    .locals 0

    invoke-direct {p0}, LX/11xy;-><init>()V

    iput-object p1, p0, LX/11xu;->LIZ:LX/11y0;

    iput-object p2, p0, LX/11xu;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/11xu;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method
