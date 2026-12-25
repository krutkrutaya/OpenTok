.class public abstract LX/0MMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MMU;


# static fields
.field public static final LIZIZ:LX/0MON;


# instance fields
.field public final LIZ:LX/0MN4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MON;

    invoke-direct {v0}, LX/0MON;-><init>()V

    sput-object v0, LX/0MMa;->LIZIZ:LX/0MON;

    return-void
.end method

.method public constructor <init>(LX/0MN4;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0MMa;->LJJIII()LX/0MN5;

    move-result-object v4

    iget-object v0, p1, LX/0MN4;->format:LX/0MN5;

    if-ne v0, v4, :cond_0

    iput-object p1, p0, LX/0MMa;->LIZ:LX/0MN4;

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0MN4;->name:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Invalid opcode %s for %s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final LIZJ()LX/0MN4;
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    return-object v0
.end method

.method public LJII()I
    .locals 1

    invoke-virtual {p0}, LX/0MMa;->LJJIII()LX/0MN5;

    move-result-object v0

    iget v0, v0, LX/0MN5;->size:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public abstract LJJIII()LX/0MN5;
.end method
