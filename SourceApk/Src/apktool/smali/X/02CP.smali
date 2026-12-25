.class public final LX/02CP;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rg;


# instance fields
.field public LLJLL:LX/016k;

.field public final LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/016k;)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02CP;->LLJLL:LX/016k;

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iput-object v0, p0, LX/02CP;->LLJLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02CP;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method
