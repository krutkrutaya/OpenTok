.class public final LX/1HNr;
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
.field public final synthetic LL:LX/1HNs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HNs;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HNr;->LL:LX/1HNs;

    iput-object p2, p0, LX/1HNr;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iput p3, p0, LX/1HNr;->LLJJIJIIJIL:I

    iput p4, p0, LX/1HNr;->LLJJIJIL:I

    iput-object p5, p0, LX/1HNr;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v1, "PhotoTemplateRepo"

    const-string v0, "fetchItemAsset: fetch again"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1HNr;->LL:LX/1HNs;

    iget-object v3, p0, LX/1HNr;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    iget v2, p0, LX/1HNr;->LLJJIJIIJIL:I

    iget v1, p0, LX/1HNr;->LLJJIJIL:I

    iget-object v0, p0, LX/1HNr;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/1HNs;->LIZIZ(LX/1HNs;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;IILjava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
