.class public final LX/1UlQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ulc;


# instance fields
.field public final LIZ:LX/1UlX;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1UlR;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I


# direct methods
.method public constructor <init>(LX/1UlX;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UlQ;->LIZ:LX/1UlX;

    iput-object p2, p0, LX/1UlQ;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1UlQ;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1UlX;
    .locals 1

    iget-object v0, p0, LX/1UlQ;->LIZ:LX/1UlX;

    return-object v0
.end method

.method public final LIZIZ(LX/1UlS;)V
    .locals 2

    iget v0, p0, LX/1UlQ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1UlQ;->LIZLLL:I

    iget-object v0, p0, LX/1UlQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/1UlQ;->LIZLLL:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/1UlQ;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UlR;

    invoke-virtual {v0, p0, p1}, LX/1UlR;->LIZ(LX/1UlQ;LX/1UlS;)V

    :cond_0
    return-void
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UlQ;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
