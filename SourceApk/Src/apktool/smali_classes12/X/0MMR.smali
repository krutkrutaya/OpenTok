.class public final LX/0MMR;
.super LX/0MMQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMQ<",
        "LX/0MMK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0MMN;


# direct methods
.method public constructor <init>(LX/0MMN;LX/0MM2;II)V
    .locals 0

    iput-object p1, p0, LX/0MMR;->LLJJIJIL:LX/0MMN;

    invoke-direct {p0, p2, p3, p4}, LX/0MMQ;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0MSI;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MMR;->LLJJIJIL:LX/0MMN;

    iget-object v0, v0, LX/0MMN;->LL:LX/0MLs;

    invoke-static {v0, p1}, LX/0MNj;->LIZ(LX/0MLs;LX/0MSI;)LX/0MMK;

    move-result-object v0

    return-object v0
.end method
