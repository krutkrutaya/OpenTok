.class public final LX/1Q01;
.super LX/02yj;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02yj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/02yj<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final LL:LX/02yj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02yj<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/02yj;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02yj<",
            "+TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, LX/02yj;-><init>()V

    iput-object p1, p0, LX/1Q01;->LL:LX/02yj;

    iput p2, p0, LX/1Q01;->LLJJIJI:I

    sget-object v1, LX/02yj;->Companion:LX/02zA;

    invoke-virtual {p1}, LX/02yi;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, LX/02zA;->LIZLLL(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LX/1Q01;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v1, LX/02yj;->Companion:LX/02zA;

    iget v0, p0, LX/1Q01;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/02zA;->LIZIZ(II)V

    iget-object v1, p0, LX/1Q01;->LL:LX/02yj;

    iget v0, p0, LX/1Q01;->LLJJIJI:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, LX/02yj;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/1Q01;->LLJJIJIIJIL:I

    return v0
.end method
