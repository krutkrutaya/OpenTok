.class public final LX/09Dt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Dp;


# instance fields
.field public final synthetic LIZ:LX/096l;


# direct methods
.method public constructor <init>(LX/096l;)V
    .locals 0

    iput-object p1, p0, LX/09Dt;->LIZ:LX/096l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v1, p0, LX/09Dt;->LIZ:LX/096l;

    iget v0, v1, LX/096l;->LLLI:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/096l;->LLLI:I

    iget-object v0, p0, LX/09Dt;->LIZ:LX/096l;

    invoke-virtual {v0, p1}, LX/096l;->LJIIJ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/09Dt;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "bdinstall onLoad"

    invoke-virtual {v4, v2, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v1, p0, LX/09Dt;->LIZ:LX/096l;

    iget v0, v1, LX/096l;->LLLI:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/096l;->LLLI:I

    iget-object v0, p0, LX/09Dt;->LIZ:LX/096l;

    invoke-virtual {v0, p1}, LX/096l;->LJIIJ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/09Dt;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "bdinstall onUpdate"

    invoke-virtual {v4, v2, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method
