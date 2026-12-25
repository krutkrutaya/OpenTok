.class public final LX/025d;
.super LX/01fD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02pK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01fD<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/02pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02pK<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02pK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/025d;->LLJJIJIL:LX/02pK;

    iget v0, p1, LX/02pK;->LLJJIJIIJIL:I

    invoke-direct {p0, v0}, LX/01fD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, LX/025d;->LLJJIJIL:LX/02pK;

    iget-object v0, v0, LX/02pK;->LLJJIJI:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/025d;->LLJJIJIL:LX/02pK;

    invoke-virtual {v0, p1}, LX/02pK;->LIZJ(I)Ljava/lang/Object;

    return-void
.end method
