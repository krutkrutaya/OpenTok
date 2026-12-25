.class public final LX/0xJN;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xJM;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xJM;",
        ">;",
        "LX/0xJM;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xJN;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xJN;->LLJJIJI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xJN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xJN;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method private final s3()LX/0mba;
    .locals 1

    iget-object v0, p0, LX/0xJN;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mba;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xJN;->r3()LX/0xJN;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xJN;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v3, p0, LX/0xJN;->LL:LX/0JGm;

    invoke-direct {p0}, LX/0xJN;->s3()LX/0mba;

    move-result-object v2

    const-string v1, "TopNotificationScene"

    const v0, 0x7f0a8ac0

    invoke-virtual {v3, v0, v2, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method

.method public r3()LX/0xJN;
    .locals 0

    return-object p0
.end method
