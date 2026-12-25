.class public final LX/1T87;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1T8Q;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1T8Q;",
        ">;",
        "LX/1T8Q;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1T8Q;

.field public final LLJJIJIIJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1T9F;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1T87;->LL:LX/1SgD;

    iput-object p0, p0, LX/1T87;->LLJJIJI:LX/1T8Q;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1T87;->LLJJIJIIJIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1T87;->LLJJIJIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1T87;->LLJJJ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/1T87;->LLJJJIL:LX/025S;

    new-instance v0, LX/1T9F;

    invoke-direct {v0}, LX/1T9F;-><init>()V

    iput-object v0, p0, LX/1T87;->LLJJJJ:LX/1T9F;

    return-void
.end method


# virtual methods
.method public Ba0()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T87;->LLJJIJIL:LX/025S;

    return-object v0
.end method

.method public Xn0()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T87;->LLJJIJIIJIL:LX/025S;

    return-object v0
.end method

.method public an0()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T87;->LLJJJIL:LX/025S;

    return-object v0
.end method

.method public gP2()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T87;->LLJJJ:LX/025S;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1T87;->LLJJIJI:LX/1T8Q;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T87;->LL:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/1T87;->sM0()LX/1T9F;

    move-result-object v0

    iget-object v0, v0, LX/1T9F;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public r3()LX/1T8Q;
    .locals 1

    iget-object v0, p0, LX/1T87;->LLJJIJI:LX/1T8Q;

    return-object v0
.end method

.method public sM0()LX/1T9F;
    .locals 1

    iget-object v0, p0, LX/1T87;->LLJJJJ:LX/1T9F;

    return-object v0
.end method
