.class public final LX/0MT3;
.super LX/0MMQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMQ<",
        "LX/0NTq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0MSz;


# direct methods
.method public constructor <init>(LX/0MSz;LX/0MM2;II)V
    .locals 0

    iput-object p1, p0, LX/0MT3;->LLJJIJIL:LX/0MSz;

    invoke-direct {p0, p2, p3, p4}, LX/0MMQ;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0MSI;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0NTq;

    iget-object v0, p0, LX/0MT3;->LLJJIJIL:LX/0MSz;

    iget-object v0, v0, LX/0MSz;->LIZ:LX/0MLs;

    invoke-direct {v1, v0, p1}, LX/0NTq;-><init>(LX/0MLs;LX/0MSI;)V

    return-object v1
.end method
