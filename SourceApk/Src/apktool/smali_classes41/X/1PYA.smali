.class public final synthetic LX/1PYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PXo;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/1PYM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILX/1PYM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PYA;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1PYA;->LIZIZ:I

    iput-object p3, p0, LX/1PYA;->LIZJ:LX/1PYM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PYK;)V
    .locals 3

    iget-object v2, p0, LX/1PYA;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/1PYA;->LIZIZ:I

    iget-object v1, p0, LX/1PYA;->LIZJ:LX/1PYM;

    invoke-virtual {p1, v0, v2}, LX/1PYK;->LJFF(ILjava/lang/String;)V

    const-string v0, "accept"

    invoke-virtual {p1, v0, v1}, LX/1PYK;->LJ(Ljava/lang/String;LX/1PYM;)V

    return-void
.end method
