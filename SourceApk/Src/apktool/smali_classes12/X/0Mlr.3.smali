.class public final LX/0Mlr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<StringKey::",
        "Ljava/lang/CharSequence;",
        "TypeKey::",
        "Ljava/lang/CharSequence;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0MZj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZj<",
            "TStringKey;*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0MZl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MZl<",
            "TStringKey;TTypeKey;*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0MOl;

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>(LX/0MZk;LX/0MZm;LX/0MOl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mlr;->LIZ:LX/0MZj;

    iput-object p2, p0, LX/0Mlr;->LIZIZ:LX/0MZl;

    iput-object p3, p0, LX/0Mlr;->LIZJ:LX/0MOl;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget v0, p0, LX/0Mlr;->LIZLLL:I

    sub-int v2, p1, v0

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0Mlr;->LIZJ:LX/0MOl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, p0, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iput p1, p0, LX/0Mlr;->LIZLLL:I

    :cond_0
    return-void
.end method
