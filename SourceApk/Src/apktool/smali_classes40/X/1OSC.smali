.class public final LX/1OSC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QzD;


# instance fields
.field public final synthetic LIZ:LX/1OSB;


# direct methods
.method public constructor <init>(LX/1OSB;)V
    .locals 0

    iput-object p1, p0, LX/1OSC;->LIZ:LX/1OSB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;
    .locals 1

    iget-object v0, p0, LX/1OSC;->LIZ:LX/1OSB;

    iget-object v0, v0, LX/1OSB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    return-object v0
.end method

.method public final LJII()LX/0FQM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1OSC;->LIZ:LX/1OSB;

    iget-object v0, v0, LX/1OSB;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1OSC;->LIZ:LX/1OSB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OSC;->LIZ:LX/1OSB;

    iget-object v0, v0, LX/1OSB;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    const-string v0, "commerce_anchor"

    return-object v0
.end method
