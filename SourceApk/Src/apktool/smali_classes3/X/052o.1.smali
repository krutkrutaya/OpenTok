.class public final LX/052o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/052y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/052j;


# direct methods
.method public constructor <init>(LX/052j;)V
    .locals 1

    iput-object p1, p0, LX/052o;->LL:LX/052j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;

    const-string/jumbo v0, "rpc-persist-pdl-1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/052o;->LL:LX/052j;

    iget-object v3, v0, LX/052j;->LIZIZ:Ljava/util/List;

    iget-object v4, v0, LX/052j;->LIZJ:Ljava/util/List;

    iget-object v5, v0, LX/052j;->LIZLLL:Ljava/util/List;

    iget-object v6, v0, LX/052j;->LJ:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/i18n/region/privacy/PrivacyDataInjectionRule;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/052y;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/052y;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method
