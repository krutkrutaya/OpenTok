.class public final LX/1SAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SAI;


# instance fields
.field public final synthetic LIZ:LX/1SAI;

.field public final synthetic LIZIZ:LX/1SAI;

.field public final synthetic LIZJ:LX/1SBA;


# direct methods
.method public constructor <init>(LX/1SAD;LX/1SBA;)V
    .locals 0

    iput-object p1, p0, LX/1SAJ;->LIZIZ:LX/1SAI;

    iput-object p2, p0, LX/1SAJ;->LIZJ:LX/1SBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SAJ;->LIZ:LX/1SAI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SBI;)V
    .locals 1

    iget-boolean v0, p1, LX/1SBI;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SAJ;->LIZJ:LX/1SBA;

    iget-object v0, v0, LX/1SBA;->LLJJIJIL:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1SAJ;->LIZIZ:LX/1SAI;

    invoke-interface {v0, p1}, LX/1SAI;->LIZ(LX/1SBI;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 1

    iget-object v0, p0, LX/1SAJ;->LIZ:LX/1SAI;

    invoke-interface {v0, p1}, LX/1SAI;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    return-void
.end method
