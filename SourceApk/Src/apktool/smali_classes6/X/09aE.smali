.class public final synthetic LX/09aE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p2

    check-cast v2, LX/09a2;

    iget-boolean v0, v2, LX/09a2;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/09a2;->LIZ:LX/1Elm;

    sget-object v0, LX/1Elm;->AVAILABLE:LX/1Elm;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, v2, LX/09a2;->LIZ:LX/1Elm;

    iget-object v4, v2, LX/09a2;->LIZIZ:Ljava/lang/String;

    iget-wide v5, v2, LX/09a2;->LIZJ:J

    iget-wide v7, v2, LX/09a2;->LIZLLL:J

    const/4 v9, 0x1

    new-instance v2, LX/09a2;

    invoke-direct/range {v2 .. v9}, LX/09a2;-><init>(LX/1Elm;Ljava/lang/String;JJZ)V

    :cond_1
    return-object v2
.end method
