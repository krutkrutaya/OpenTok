.class public final LX/1Blb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:LX/0Glf;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnterParam()LX/0Glf;
    .locals 1

    iget-object v0, p0, LX/1Blb;->LL:LX/0Glf;

    return-object v0
.end method

.method public final getHintWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Blb;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Blb;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Blb;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getImprId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Blb;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Blb;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final isReentrantSearch()Z
    .locals 1

    iget-boolean v0, p0, LX/1Blb;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final setEnterParam(LX/0Glf;)V
    .locals 0

    iput-object p1, p0, LX/1Blb;->LL:LX/0Glf;

    return-void
.end method

.method public final setHintWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Blb;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setIconContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Blb;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setIconType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Blb;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setImprId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Blb;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setReentrantSearch(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Blb;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setWordState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Blb;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method
