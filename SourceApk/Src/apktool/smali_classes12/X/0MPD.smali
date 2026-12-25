.class public final LX/0MPD;
.super LX/0MMQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMQ<",
        "LX/0MPG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0MSz;


# direct methods
.method public constructor <init>(LX/0MSz;LX/0MM2;III)V
    .locals 0

    iput-object p1, p0, LX/0MPD;->LLJJJ:LX/0MSz;

    iput p5, p0, LX/0MPD;->LLJJIJIL:I

    invoke-direct {p0, p2, p3, p4}, LX/0MMQ;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0MSI;I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MPD;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    new-instance v1, LX/0MPH;

    invoke-direct {v1, p1}, LX/0MPH;-><init>(LX/0MSI;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0NTq;

    iget-object v0, p0, LX/0MPD;->LLJJJ:LX/0MSz;

    iget-object v0, v0, LX/0MSz;->LIZ:LX/0MLs;

    invoke-direct {v1, v0, p1}, LX/0NTq;-><init>(LX/0MLs;LX/0MSI;)V

    return-object v1
.end method
