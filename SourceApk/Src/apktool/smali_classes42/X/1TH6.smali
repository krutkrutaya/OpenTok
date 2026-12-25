.class public final LX/1TH6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1TH5;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;Ljava/lang/String;LX/1TH5;)V
    .locals 1

    iput-object p1, p0, LX/1TH6;->LL:Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;

    iput-object p2, p0, LX/1TH6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1TH6;->LLJJIJIIJIL:LX/1TH5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1TH6;->LL:Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;

    iget-object v3, p0, LX/1TH6;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1TH6;->LLJJIJIIJIL:LX/1TH5;

    iget-object v0, v2, LX/1TH5;->LIZ:LX/19fz;

    iget-object v1, v0, LX/19fz;->LIZ:Ljava/lang/String;

    iget v0, v2, LX/1TH5;->LIZJ:I

    invoke-interface {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/ISearchPreGenerationListener;->onReady(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
