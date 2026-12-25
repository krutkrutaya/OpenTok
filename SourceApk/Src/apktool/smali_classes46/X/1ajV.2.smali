.class public final LX/1ajV;
.super LX/0N9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final LLJJIJI:LX/1aod;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1akk;

.field public final LLJJJ:[LX/1ajU;


# direct methods
.method public constructor <init>(LX/1aod;LX/1akk;)V
    .locals 4

    invoke-direct {p0}, LX/0N9o;-><init>()V

    iput-object p1, p0, LX/1ajV;->LLJJIJI:LX/1aod;

    invoke-virtual {p1}, LX/1aod;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/1ajW;->LIZIZ(LX/1akk;LX/1akl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ajV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1ajV;->LLJJIJIL:LX/1akk;

    invoke-virtual {p1}, LX/1aod;->getMethodCount()I

    move-result v0

    new-array v0, v0, [LX/1ajU;

    iput-object v0, p0, LX/1ajV;->LLJJJ:[LX/1ajU;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, LX/1aod;->getMethodCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, LX/1ajV;->LLJJJ:[LX/1ajU;

    new-instance v1, LX/1ajU;

    invoke-virtual {p1, v3}, LX/1aod;->getMethod(I)LX/1aoe;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/1ajU;-><init>(LX/1aoe;LX/1ajV;)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-virtual {v0, p0}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1ajV;->LLJJIJIL:LX/1akk;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajV;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1ajV;->LLJJIJIL:LX/1akk;

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1ajV;->LLJJIJI:LX/1aod;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajV;->LLJJIJI:LX/1aod;

    invoke-virtual {v0}, LX/1aod;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
