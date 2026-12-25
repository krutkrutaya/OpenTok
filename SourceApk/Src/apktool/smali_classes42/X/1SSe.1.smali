.class public final LX/1SSe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/kmp/shareprop/IShareShortenService;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tiktok/kmp/shareprop/IShareShortenService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SSe;->LIZ:Lcom/tiktok/kmp/shareprop/IShareShortenService;

    iput p2, p0, LX/1SSe;->LIZIZ:I

    iput-object p3, p0, LX/1SSe;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1SSe;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1SSe;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 7

    iget-object v1, p0, LX/1SSe;->LIZ:Lcom/tiktok/kmp/shareprop/IShareShortenService;

    iget v2, p0, LX/1SSe;->LIZIZ:I

    iget-object v3, p0, LX/1SSe;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1SSe;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/1SSe;->LJ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x288

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SQF;I)V

    invoke-interface/range {v1 .. v6}, Lcom/tiktok/kmp/shareprop/IShareShortenService;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V

    return-void
.end method
