.class public final LX/0d02;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0d02;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0d02;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0d02;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0d02;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0d02;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0d02;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;

    new-instance v0, LX/0d00;

    iget-object v1, p0, LX/0d02;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0d02;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0d02;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0d02;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0d02;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0d02;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, LX/0d00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;->track(Lkotlin/jvm/functions/Function1;)Lcom/ss/ugc/aweme/creation/base/TrackModel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
