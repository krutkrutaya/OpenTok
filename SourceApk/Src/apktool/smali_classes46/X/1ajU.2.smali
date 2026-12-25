.class public final LX/1ajU;
.super LX/0N9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final LLJJIJI:LX/1aoe;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1ajV;


# direct methods
.method public constructor <init>(LX/1aoe;LX/1ajV;)V
    .locals 2

    invoke-direct {p0}, LX/0N9o;-><init>()V

    iput-object p1, p0, LX/1ajU;->LLJJIJI:LX/1aoe;

    iput-object p2, p0, LX/1ajU;->LLJJIJIL:LX/1ajV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/1ajV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1aoe;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ajU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1ajV;->LLJJIJIL:LX/1akk;

    iget-object v0, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-virtual {v0, p0}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    return-void
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1ajU;->LLJJIJIL:LX/1ajV;

    iget-object v0, v0, LX/1ajV;->LLJJIJIL:LX/1akk;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajU;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1ajU;->LLJJIJIL:LX/1ajV;

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1ajU;->LLJJIJI:LX/1aoe;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajU;->LLJJIJI:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
