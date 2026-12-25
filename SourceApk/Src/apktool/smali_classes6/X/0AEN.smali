.class public final LX/0AEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0AKg;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AKX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLX/0AKg;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0AKg;",
            "Ljava/util/List<",
            "LX/0AKX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0AEN;->LL:Z

    iput-boolean p2, p0, LX/0AEN;->LLJJIJI:Z

    iput-object p3, p0, LX/0AEN;->LLJJIJIIJIL:LX/0AKg;

    iput-object p4, p0, LX/0AEN;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCaptionInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0AKX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AEN;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableAutoCaption()Z
    .locals 1

    iget-boolean v0, p0, LX/0AEN;->LL:Z

    return v0
.end method

.method public final getHasOriginalAudio()Z
    .locals 1

    iget-boolean v0, p0, LX/0AEN;->LLJJIJI:Z

    return v0
.end method

.method public final getOriginalLanguageInfo()LX/0AKg;
    .locals 1

    iget-object v0, p0, LX/0AEN;->LLJJIJIIJIL:LX/0AKg;

    return-object v0
.end method
