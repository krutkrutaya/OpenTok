.class public final LX/1am7;
.super LX/1alG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1am6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1alG<",
        "LX/1am7<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1alG;-><init>()V

    iput-object p1, p0, LX/1am7;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1am7;->LLJJIJI:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1am7;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1am7;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJIIJJI()LX/1am6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1am6<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v2, LX/1am6;

    iget-object v1, p0, LX/1am7;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1am7;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/1am6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "There is no repeated field in a map entry message."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1am7;->LJIIJJI()LX/1am6;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1am7;->LJIIJJI()LX/1am6;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLIIIILZ(LX/1alS;)LX/1aln;
    .locals 0

    return-object p0
.end method

.method public final LLIIJLIL(LX/1akh;)LX/1aln;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final build()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1am7;->LJIIJJI()LX/1am6;

    const/4 v0, 0x0

    throw v0
.end method

.method public final build()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1am7;->LJIIJJI()LX/1am6;

    const/4 v0, 0x0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1am7;

    iget-object v3, p0, LX/1am7;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/1am7;->LLJJIJI:Ljava/lang/Object;

    iget-boolean v1, p0, LX/1am7;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1am7;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1am7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-object v4
.end method

.method public final getAllFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getField(LX/1akh;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getUnknownFields()LX/1alS;
    .locals 1

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    return-object v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
