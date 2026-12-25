.class public final LX/0MQi;
.super LX/0MMB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MMB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:LX/0MSI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0MLs;

.field public final LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 2

    invoke-direct {p0}, LX/0MMB;-><init>()V

    iput-object p1, p0, LX/0MQi;->LIZJ:LX/0MLs;

    iget-object v0, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0MSI;

    invoke-direct {v1, v0, p2}, LX/0MSI;-><init>(LX/0MM2;I)V

    iput-object v1, p0, LX/0MQi;->LIZIZ:LX/0MSI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MQi;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0MQi;->LIZLLL:I

    return v0
.end method

.method public final LIZIZ()LX/0MMK;
    .locals 2

    iget v1, p0, LX/0MQi;->LJ:I

    iget v0, p0, LX/0MQi;->LIZLLL:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0MQi;->LJ:I

    iget-object v1, p0, LX/0MQi;->LIZJ:LX/0MLs;

    iget-object v0, p0, LX/0MQi;->LIZIZ:LX/0MSI;

    invoke-static {v1, v0}, LX/0MNj;->LIZ(LX/0MLs;LX/0MSI;)LX/0MMK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0MQi;->LIZIZ:LX/0MSI;

    iget v0, v0, LX/0MSI;->LIZIZ:I

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    iget v1, p0, LX/0MQi;->LJ:I

    iget v0, p0, LX/0MQi;->LIZLLL:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0MQi;->LJ:I

    iget-object v0, p0, LX/0MQi;->LIZIZ:LX/0MSI;

    invoke-static {v0}, LX/0MNj;->LIZIZ(LX/0MSI;)V

    :cond_0
    return-void
.end method
