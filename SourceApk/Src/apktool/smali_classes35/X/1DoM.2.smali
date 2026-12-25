.class public final LX/1DoM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DoN;


# instance fields
.field public final synthetic LIZ:LX/1DoF;


# direct methods
.method public constructor <init>(LX/1DoF;)V
    .locals 0

    iput-object p1, p0, LX/1DoM;->LIZ:LX/1DoF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1DoM;->LIZ:LX/1DoF;

    const/4 v0, 0x2

    iput v0, v1, LX/1DoF;->LIZJ:I

    iget v0, v1, LX/1DoF;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DoF;->LJFF:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1DoM;->LIZ:LX/1DoF;

    const/4 v0, 0x1

    iput v0, v1, LX/1DoF;->LIZJ:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1DoM;->LIZ:LX/1DoF;

    const/4 v0, 0x0

    iput v0, v1, LX/1DoF;->LIZJ:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
