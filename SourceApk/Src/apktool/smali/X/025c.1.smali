.class public final LX/025c;
.super LX/01fD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01fD<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/01f2;


# direct methods
.method public constructor <init>(LX/01f2;)V
    .locals 1

    iput-object p1, p0, LX/025c;->LLJJIJIL:LX/01f2;

    iget v0, p1, LX/00XF;->LLJJIJIIJIL:I

    invoke-direct {p0, v0}, LX/01fD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/025c;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/025c;->LLJJIJIL:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->LJI(I)Ljava/lang/Object;

    return-void
.end method
